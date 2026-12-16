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
            'dice_roll', null,
            'used_dice', '[]'::jsonb,
            'consecutive_doubles', 0,
            'bonus_turn', false,
            'event_message', null,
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

create or replace function public.roll_parchis_dice(p_room_id uuid)
returns void
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
    v_player_seat smallint;
    v_turn_seat smallint;
    v_first_die integer;
    v_second_die integer;
    v_doubles integer;
    v_pieces_by_seat jsonb;
    v_player_pieces jsonb;
    v_furthest_position integer;
    v_piece_index integer;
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

    if v_room.game_state->>'dice_roll' is not null then
        raise exception 'Termina tu turno actual antes de tirar otra vez.';
    end if;

    v_first_die := floor(random() * 6)::integer + 1;
    v_second_die := floor(random() * 6)::integer + 1;
    v_doubles := case
        when v_first_die = v_second_die
            then coalesce((v_room.game_state->>'consecutive_doubles')::integer, 0) + 1
        else 0
    end;

    if v_doubles >= 3 then
        v_pieces_by_seat := v_room.game_state->'pieces_by_seat';
        v_player_pieces := v_pieces_by_seat->v_player_seat::text;

        select max(token.position::integer)
        into v_furthest_position
        from jsonb_array_elements_text(v_player_pieces) as token(position)
        where token.position::integer between 0 and 74;

        if v_furthest_position is not null then
            select token.ordinality::integer - 1
            into v_piece_index
            from jsonb_array_elements_text(v_player_pieces)
                with ordinality as token(position, ordinality)
            where token.position::integer = v_furthest_position
            order by token.ordinality
            limit 1;

            v_player_pieces := jsonb_set(
                v_player_pieces,
                array[v_piece_index::text],
                to_jsonb(-1),
                false
            );
            v_pieces_by_seat := jsonb_set(
                v_pieces_by_seat,
                array[v_player_seat::text],
                v_player_pieces,
                true
            );
        end if;

        v_next_seat := case when v_turn_seat = 0 then 2 else 0 end;
        update public.parchis_rooms
        set game_state = v_room.game_state || jsonb_build_object(
                'turn_seat', v_next_seat,
                'dice', null,
                'dice_roll', null,
                'used_dice', '[]'::jsonb,
                'consecutive_doubles', 0,
                'bonus_turn', false,
                'event_message', case
                    when v_furthest_position is null
                        then '¡Tercer doble consecutivo! Pierdes el turno.'
                    else '¡Tercer doble consecutivo! Tu ficha más avanzada vuelve a casa.'
                end,
                'pieces_by_seat', v_pieces_by_seat
            ),
            updated_at = now()
        where id = p_room_id;
        return;
    end if;

    update public.parchis_rooms
    set game_state = v_room.game_state || jsonb_build_object(
            'dice', null,
            'dice_roll', jsonb_build_array(v_first_die, v_second_die),
            'used_dice', '[]'::jsonb,
            'consecutive_doubles', v_doubles,
            'bonus_turn', false,
            'event_message', null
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
    v_dice_roll jsonb;
    v_used_dice jsonb;
    v_pieces jsonb;
    v_die_index integer;
    v_dice integer;
    v_can_move boolean := false;
    v_bonus_turn boolean;
    v_next_seat smallint;
    v_doubles integer;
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

    v_dice_roll := v_room.game_state->'dice_roll';
    if v_dice_roll is null or jsonb_typeof(v_dice_roll) = 'null' then
        raise exception 'Primero debes tirar los dados.';
    end if;

    v_used_dice := coalesce(v_room.game_state->'used_dice', '[]'::jsonb);
    v_pieces := v_room.game_state->'pieces_by_seat'->v_player_seat::text;
    for v_die_index in 0..1 loop
        if not exists (
            select 1
            from jsonb_array_elements_text(v_used_dice) as used(die_index)
            where used.die_index::integer = v_die_index
        ) then
            v_dice := (v_dice_roll->>v_die_index)::integer;
            if exists (
                select 1
                from jsonb_array_elements_text(v_pieces) as token(position)
                where (token.position::integer = -1 and v_dice = 5)
                   or (token.position::integer between 0 and 74
                       and token.position::integer + v_dice <= 75)
            ) then
                v_can_move := true;
            end if;
        end if;
    end loop;

    if v_can_move then
        raise exception 'Hay una ficha que puedes mover.';
    end if;

    v_bonus_turn := coalesce((v_room.game_state->>'bonus_turn')::boolean, false);
    v_doubles := coalesce((v_room.game_state->>'consecutive_doubles')::integer, 0);
    v_next_seat := case
        when v_bonus_turn or (v_dice_roll->>0) = (v_dice_roll->>1) then v_turn_seat
        when v_turn_seat = 0 then 2
        else 0
    end;

    update public.parchis_rooms
    set game_state = v_room.game_state || jsonb_build_object(
            'turn_seat', v_next_seat,
            'dice', null,
            'dice_roll', null,
            'used_dice', '[]'::jsonb,
            'consecutive_doubles', case when v_next_seat = v_turn_seat then v_doubles else 0 end,
            'bonus_turn', false,
            'event_message', null
        ),
        updated_at = now()
    where id = p_room_id;
end;
$$;

drop function if exists public.move_parchis_piece(uuid, integer);

create or replace function public.move_parchis_piece(
    p_room_id uuid,
    p_piece_index integer,
    p_die_index integer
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
    v_dice_roll jsonb;
    v_used_dice jsonb;
    v_dice integer;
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
    v_bonus_turn boolean;
    v_all_dice_used boolean;
    v_next_seat smallint;
    v_new_game_state jsonb;
begin
    if p_piece_index not between 0 and 3 or p_die_index not between 0 and 1 then
        raise exception 'Movimiento no válido.';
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

    v_dice_roll := v_room.game_state->'dice_roll';
    if v_dice_roll is null or jsonb_typeof(v_dice_roll) = 'null' then
        raise exception 'Primero debes tirar los dados.';
    end if;

    v_used_dice := coalesce(v_room.game_state->'used_dice', '[]'::jsonb);
    if exists (
        select 1
        from jsonb_array_elements_text(v_used_dice) as used(die_index)
        where used.die_index::integer = p_die_index
    ) then
        raise exception 'Ese dado ya fue utilizado.';
    end if;

    v_dice := (v_dice_roll->>p_die_index)::integer;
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

    v_bonus_turn := coalesce((v_room.game_state->>'bonus_turn')::boolean, false)
        or v_capture_count > 0
        or v_new_position = 75;
    v_used_dice := v_used_dice || to_jsonb(p_die_index);
    v_all_dice_used := jsonb_array_length(v_used_dice) >= jsonb_array_length(v_dice_roll);

    v_next_seat := case
        when v_winner then v_player_seat
        when not v_all_dice_used or v_bonus_turn
            or (v_dice_roll->>0) = (v_dice_roll->>1) then v_player_seat
        when v_player_seat = 0 then 2
        else 0
    end;

    v_new_game_state := v_room.game_state || jsonb_build_object(
        'pieces_by_seat', v_pieces_by_seat,
        'turn_seat', v_next_seat,
        'dice', null,
        'dice_roll', case when v_all_dice_used or v_winner
            then 'null'::jsonb else v_dice_roll end,
        'used_dice', case when v_all_dice_used or v_winner
            then '[]'::jsonb else v_used_dice end,
        'consecutive_doubles', case
            when v_winner then 0
            when v_next_seat = v_player_seat
                then coalesce((v_room.game_state->>'consecutive_doubles')::integer, 0)
            else 0
        end,
        'bonus_turn', case when v_all_dice_used or v_winner then false else v_bonus_turn end,
        'event_message', null,
        'winner_seat', case when v_winner then to_jsonb(v_player_seat) else 'null'::jsonb end
    );

    update public.parchis_rooms
    set game_state = v_new_game_state,
        status = case when v_winner then 'finished' else 'playing' end,
        updated_at = now()
    where id = p_room_id;
end;
$$;

update public.parchis_rooms
set game_state = game_state || jsonb_build_object(
        'dice', null,
        'dice_roll', null,
        'used_dice', '[]'::jsonb,
        'consecutive_doubles', 0,
        'bonus_turn', false,
        'event_message', null
    ),
    updated_at = now()
where status = 'playing';

revoke all on function public.start_parchis_room(uuid) from public;
revoke all on function public.roll_parchis_dice(uuid) from public;
revoke all on function public.finish_parchis_turn(uuid) from public;
revoke all on function public.move_parchis_piece(uuid, integer, integer) from public;

grant execute on function public.start_parchis_room(uuid) to authenticated;
grant execute on function public.roll_parchis_dice(uuid) to authenticated;
grant execute on function public.finish_parchis_turn(uuid) to authenticated;
grant execute on function public.move_parchis_piece(uuid, integer, integer) to authenticated;
