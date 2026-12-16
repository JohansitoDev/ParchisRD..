create or replace function public.join_parchis_room(
    p_invite_code text,
    p_player_name text
)
returns table(room_id uuid, invite_code text)
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
    v_player_name text;
begin
    if auth.uid() is null then
        raise exception 'Se necesita una sesión de invitado.';
    end if;

    select r.* into v_room
    from public.parchis_rooms r
    where r.invite_code = upper(trim(coalesce(p_invite_code, '')))
    for update;

    if not found then
        raise exception 'No encontramos esa sala.';
    end if;

    if exists (
        select 1 from public.parchis_room_players p
        where p.room_id = v_room.id and p.user_id = auth.uid()
    ) then
        return query select v_room.id, v_room.invite_code;
        return;
    end if;

    if v_room.status <> 'waiting' then
        raise exception 'La partida ya comenzó.';
    end if;

    if (select count(*) from public.parchis_room_players p where p.room_id = v_room.id) >= 2
        or exists (
            select 1 from public.parchis_room_players p
            where p.room_id = v_room.id and p.seat = 2
        ) then
        raise exception 'La sala 1 contra 1 ya está llena.';
    end if;

    v_player_name := left(trim(coalesce(p_player_name, '')), 20);
    if v_player_name = '' then
        v_player_name := 'Jugador';
    end if;

    insert into public.parchis_room_players (room_id, user_id, player_name, seat)
    values (v_room.id, auth.uid(), v_player_name, 2);

    update public.parchis_rooms
    set updated_at = now()
    where id = v_room.id;

    return query select v_room.id, v_room.invite_code;
end;
$$;

update public.parchis_room_players player
set seat = 2
from public.parchis_rooms room
where room.id = player.room_id
  and room.status = 'waiting'
  and player.seat = 1
  and (select count(*) from public.parchis_room_players p where p.room_id = room.id) = 2
  and exists (
      select 1 from public.parchis_room_players p
      where p.room_id = room.id and p.seat = 0
  )
  and not exists (
      select 1 from public.parchis_room_players p
      where p.room_id = room.id and p.seat = 2
  );

create or replace function public.start_parchis_room(p_room_id uuid)
returns void
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
begin
    select r.* into v_room
    from public.parchis_rooms r
    where r.id = p_room_id
    for update;

    if not found or v_room.host_user_id <> auth.uid() then
        raise exception 'Solo quien creó la sala puede empezar.';
    end if;

    if v_room.status <> 'waiting' then
        raise exception 'La sala ya no está esperando jugadores.';
    end if;

    if (select count(*) from public.parchis_room_players p where p.room_id = p_room_id) <> 2
        or not exists (
            select 1 from public.parchis_room_players p
            where p.room_id = p_room_id and p.seat = 0
        )
        or not exists (
            select 1 from public.parchis_room_players p
            where p.room_id = p_room_id and p.seat = 2
        ) then
        raise exception 'Se necesitan dos jugadores para empezar el 1 contra 1.';
    end if;

    update public.parchis_rooms
    set status = 'playing',
        game_state = jsonb_build_object(
            'turn_seat', 0,
            'dice', null,
            'pieces_by_seat', jsonb_build_object(
                '0', jsonb_build_array(-1, -1, -1, -1),
                '2', jsonb_build_array(-1, -1, -1, -1)
            ),
            'winner_seat', null
        ),
        updated_at = now()
    where id = p_room_id;
end;
$$;

create or replace function public.finish_parchis_turn(p_room_id uuid)
returns void
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
    v_player_seat smallint;
    v_turn_seat smallint;
    v_dice smallint;
    v_pieces jsonb;
    v_next_seat smallint;
begin
    select r.* into v_room
    from public.parchis_rooms r
    where r.id = p_room_id
    for update;

    if not found or v_room.status <> 'playing' then
        raise exception 'La partida no está activa.';
    end if;

    select p.seat into v_player_seat
    from public.parchis_room_players p
    where p.room_id = p_room_id and p.user_id = auth.uid();

    v_turn_seat := (v_room.game_state->>'turn_seat')::smallint;
    if v_player_seat is null or v_player_seat <> v_turn_seat then
        raise exception 'No es tu turno.';
    end if;

    if v_room.game_state->>'dice' is null then
        raise exception 'Primero debes tirar el dado.';
    end if;

    v_dice := (v_room.game_state->>'dice')::smallint;
    v_pieces := v_room.game_state->'pieces_by_seat'->v_player_seat::text;
    if exists (
        select 1
        from jsonb_array_elements_text(v_pieces) as token(position)
        where (token.position::integer = -1 and v_dice = 5)
           or (token.position::integer between 0 and 74
               and token.position::integer + v_dice <= 75)
    ) then
        raise exception 'Hay una ficha que puedes mover.';
    end if;

    v_next_seat := case when v_dice = 6 then v_turn_seat
        when v_turn_seat = 0 then 2 else 0 end;

    update public.parchis_rooms
    set game_state = jsonb_set(
            jsonb_set(v_room.game_state, '{turn_seat}', to_jsonb(v_next_seat), true),
            '{dice}', 'null'::jsonb, true
        ),
        updated_at = now()
    where id = p_room_id;
end;
$$;

create or replace function public.move_parchis_piece(
    p_room_id uuid,
    p_piece_index integer
)
returns void
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
    v_player_seat smallint;
    v_turn_seat smallint;
    v_dice smallint;
    v_old_position integer;
    v_new_position integer;
    v_global_square integer;
    v_opponent_seat smallint;
    v_opponent_start integer;
    v_pieces_by_seat jsonb;
    v_player_pieces jsonb;
    v_opponent_pieces jsonb;
    v_opponent_position integer;
    v_capture_count integer := 0;
    v_winner boolean;
    v_next_seat smallint;
    v_new_game_state jsonb;
begin
    if p_piece_index not between 0 and 3 then
        raise exception 'Ficha no válida.';
    end if;

    select r.* into v_room
    from public.parchis_rooms r
    where r.id = p_room_id
    for update;

    if not found or v_room.status <> 'playing' then
        raise exception 'La partida no está activa.';
    end if;

    select p.seat into v_player_seat
    from public.parchis_room_players p
    where p.room_id = p_room_id and p.user_id = auth.uid();

    v_turn_seat := (v_room.game_state->>'turn_seat')::smallint;
    if v_player_seat is null or v_player_seat <> v_turn_seat then
        raise exception 'No es tu turno.';
    end if;

    if v_room.game_state->>'dice' is null then
        raise exception 'Primero debes tirar el dado.';
    end if;

    v_dice := (v_room.game_state->>'dice')::smallint;
    v_pieces_by_seat := v_room.game_state->'pieces_by_seat';
    v_player_pieces := v_pieces_by_seat->v_player_seat::text;
    v_old_position := (v_player_pieces->>p_piece_index)::integer;

    if v_old_position = -1 then
        if v_dice <> 5 then
            raise exception 'Necesitas sacar 5 para sacar una ficha.';
        end if;
        v_new_position := 0;
    else
        if v_old_position not between 0 and 74
            or v_old_position + v_dice > 75 then
            raise exception 'Ese movimiento no es válido.';
        end if;
        v_new_position := v_old_position + v_dice;
    end if;

    v_player_pieces := jsonb_set(
        v_player_pieces,
        array[p_piece_index::text],
        to_jsonb(v_new_position),
        false
    );
    v_opponent_seat := case when v_player_seat = 0 then 2 else 0 end;
    v_opponent_pieces := v_pieces_by_seat->v_opponent_seat::text;

    if v_new_position < 68 then
        v_global_square := (case when v_player_seat = 0 then 0 else 34 end
            + v_new_position) % 68;
        if v_global_square not in (0, 8, 17, 25, 34, 42, 51, 59) then
            v_opponent_start := case when v_opponent_seat = 0 then 0 else 34 end;
            for v_opponent_position in 0..3 loop
                if (v_opponent_pieces->>v_opponent_position)::integer between 0 and 67
                    and (v_opponent_start
                        + (v_opponent_pieces->>v_opponent_position)::integer) % 68
                        = v_global_square then
                    v_opponent_pieces := jsonb_set(
                        v_opponent_pieces,
                        array[v_opponent_position::text],
                        to_jsonb(-1),
                        false
                    );
                    v_capture_count := v_capture_count + 1;
                end if;
            end loop;
            v_pieces_by_seat := jsonb_set(
                v_pieces_by_seat,
                array[v_opponent_seat::text],
                v_opponent_pieces,
                true
            );
        end if;
    end if;

    v_pieces_by_seat := jsonb_set(
        v_pieces_by_seat,
        array[v_player_seat::text],
        v_player_pieces,
        true
    );

    select bool_and(token.position::integer = 75)
    into v_winner
    from jsonb_array_elements_text(v_player_pieces) as token(position);

    v_next_seat := case
        when v_winner or v_dice = 6 or v_capture_count > 0 or v_new_position = 75
            then v_player_seat
        when v_player_seat = 0 then 2
        else 0
    end;

    v_new_game_state := jsonb_set(
        jsonb_set(
            jsonb_set(v_room.game_state, '{pieces_by_seat}', v_pieces_by_seat, true),
            '{turn_seat}', to_jsonb(v_next_seat), true
        ),
        '{dice}', 'null'::jsonb, true
    );
    v_new_game_state := jsonb_set(
        v_new_game_state,
        '{winner_seat}',
        case when v_winner then to_jsonb(v_player_seat) else 'null'::jsonb end,
        true
    );

    update public.parchis_rooms
    set game_state = v_new_game_state,
        status = case when v_winner then 'finished' else 'playing' end,
        updated_at = now()
    where id = p_room_id;
end;
$$;

revoke all on function public.join_parchis_room(text, text) from public;
revoke all on function public.start_parchis_room(uuid) from public;
revoke all on function public.finish_parchis_turn(uuid) from public;
revoke all on function public.move_parchis_piece(uuid, integer) from public;

grant execute on function public.join_parchis_room(text, text) to authenticated;
grant execute on function public.start_parchis_room(uuid) to authenticated;
grant execute on function public.finish_parchis_turn(uuid) to authenticated;
grant execute on function public.move_parchis_piece(uuid, integer) to authenticated;
