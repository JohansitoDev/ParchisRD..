create table if not exists public.parchis_rooms (
    id uuid primary key default gen_random_uuid(),
    invite_code text not null unique,
    host_user_id uuid not null references auth.users(id),
    status text not null default 'waiting'
        check (status in ('waiting', 'playing', 'finished')),
    game_state jsonb not null default '{"turn_seat": 0, "dice": null}'::jsonb,
    created_at timestamptz not null default now(),
    updated_at timestamptz not null default now()
);

create table if not exists public.parchis_room_players (
    room_id uuid not null references public.parchis_rooms(id) on delete cascade,
    user_id uuid not null references auth.users(id) on delete cascade,
    player_name text not null check (char_length(player_name) between 1 and 20),
    seat smallint not null check (seat between 0 and 3),
    joined_at timestamptz not null default now(),
    primary key (room_id, user_id),
    unique (room_id, seat)
);

alter table public.parchis_rooms enable row level security;
alter table public.parchis_room_players enable row level security;

create or replace function public.is_parchis_room_member(p_room_id uuid)
returns boolean
language sql
stable
security definer
set search_path = public, pg_temp
as $$
    select exists (
        select 1
        from public.parchis_room_players p
        where p.room_id = p_room_id
          and p.user_id = auth.uid()
    );
$$;

revoke all on function public.is_parchis_room_member(uuid) from public;
grant execute on function public.is_parchis_room_member(uuid) to authenticated;

drop policy if exists "Room members can read their rooms" on public.parchis_rooms;
create policy "Room members can read their rooms"
    on public.parchis_rooms
    for select
    to authenticated
    using (public.is_parchis_room_member(id));

drop policy if exists "Room members can read players" on public.parchis_room_players;
create policy "Room members can read players"
    on public.parchis_room_players
    for select
    to authenticated
    using (public.is_parchis_room_member(room_id));

grant select on public.parchis_rooms, public.parchis_room_players to authenticated;

create or replace function public.create_parchis_room(p_player_name text)
returns table(room_id uuid, invite_code text)
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room_id uuid;
    v_code text;
    v_player_name text;
begin
    if auth.uid() is null then
        raise exception 'Se necesita una sesión de invitado.';
    end if;

    v_player_name := left(trim(coalesce(p_player_name, '')), 20);
    if v_player_name = '' then
        v_player_name := 'Jugador';
    end if;

    loop
        v_code := upper(substr(replace(gen_random_uuid()::text, '-', ''), 1, 8));
        exit when not exists (
            select 1 from public.parchis_rooms r where r.invite_code = v_code
        );
    end loop;

    insert into public.parchis_rooms (invite_code, host_user_id)
    values (v_code, auth.uid())
    returning id into v_room_id;

    insert into public.parchis_room_players (room_id, user_id, player_name, seat)
    values (v_room_id, auth.uid(), v_player_name, 0);

    return query select v_room_id, v_code;
end;
$$;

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
    v_seat smallint;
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

    select seats.seat into v_seat
    from generate_series(0, 3) as seats(seat)
    where not exists (
        select 1 from public.parchis_room_players p
        where p.room_id = v_room.id and p.seat = seats.seat
    )
    order by seats.seat
    limit 1;

    if v_seat is null then
        raise exception 'La sala está llena.';
    end if;

    v_player_name := left(trim(coalesce(p_player_name, '')), 20);
    if v_player_name = '' then
        v_player_name := 'Jugador';
    end if;

    insert into public.parchis_room_players (room_id, user_id, player_name, seat)
    values (v_room.id, auth.uid(), v_player_name, v_seat);

    update public.parchis_rooms
    set updated_at = now()
    where id = v_room.id;

    return query select v_room.id, v_room.invite_code;
end;
$$;

create or replace function public.start_parchis_room(p_room_id uuid)
returns void
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_room public.parchis_rooms%rowtype;
    v_first_seat smallint;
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

    if (select count(*) from public.parchis_room_players p where p.room_id = p_room_id) < 2 then
        raise exception 'Se necesitan al menos 2 jugadores.';
    end if;

    select min(p.seat) into v_first_seat
    from public.parchis_room_players p
    where p.room_id = p_room_id;

    update public.parchis_rooms
    set status = 'playing',
        game_state = jsonb_build_object('turn_seat', v_first_seat, 'dice', null),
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
    v_dice smallint;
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

    if v_room.game_state->>'dice' is not null then
        raise exception 'Termina tu turno actual antes de tirar otra vez.';
    end if;

    v_dice := floor(random() * 6)::smallint + 1;
    update public.parchis_rooms
    set game_state = jsonb_set(game_state, '{dice}', to_jsonb(v_dice), true),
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
    v_next_seat := v_turn_seat;

    if v_dice <> 6 then
        select min(p.seat) into v_next_seat
        from public.parchis_room_players p
        where p.room_id = p_room_id and p.seat > v_turn_seat;

        if v_next_seat is null then
            select min(p.seat) into v_next_seat
            from public.parchis_room_players p
            where p.room_id = p_room_id;
        end if;
    end if;

    update public.parchis_rooms
    set game_state = jsonb_build_object('turn_seat', v_next_seat, 'dice', null),
        updated_at = now()
    where id = p_room_id;
end;
$$;

revoke all on function public.create_parchis_room(text) from public;
revoke all on function public.join_parchis_room(text, text) from public;
revoke all on function public.start_parchis_room(uuid) from public;
revoke all on function public.roll_parchis_dice(uuid) from public;
revoke all on function public.finish_parchis_turn(uuid) from public;

grant execute on function public.create_parchis_room(text) to authenticated;
grant execute on function public.join_parchis_room(text, text) to authenticated;
grant execute on function public.start_parchis_room(uuid) to authenticated;
grant execute on function public.roll_parchis_dice(uuid) to authenticated;
grant execute on function public.finish_parchis_turn(uuid) to authenticated;

do $$
begin
    if exists (select 1 from pg_publication where pubname = 'supabase_realtime') then
        begin
            execute 'alter publication supabase_realtime add table public.parchis_rooms';
        exception when duplicate_object then
            null;
        end;
        begin
            execute 'alter publication supabase_realtime add table public.parchis_room_players';
        exception when duplicate_object then
            null;
        end;
    end if;
end;
$$;
