create table if not exists public.parchis_profiles (
    user_id uuid primary key references auth.users(id) on delete cascade,
    display_name text not null check (char_length(display_name) between 1 and 20),
    avatar_key text not null default '🎲',
    avatar_path text,
    updated_at timestamptz not null default now()
);

create table if not exists public.parchis_private_profiles (
    user_id uuid primary key references auth.users(id) on delete cascade,
    phone_e164 text unique,
    updated_at timestamptz not null default now()
);

create table if not exists public.parchis_push_tokens (
    user_id uuid not null references auth.users(id) on delete cascade,
    token text not null,
    updated_at timestamptz not null default now(),
    primary key (user_id, token)
);

create table if not exists public.parchis_invitations (
    id uuid primary key default gen_random_uuid(),
    room_id uuid not null references public.parchis_rooms(id) on delete cascade,
    inviter_user_id uuid not null references auth.users(id) on delete cascade,
    invited_user_id uuid not null references auth.users(id) on delete cascade,
    status text not null default 'pending'
        check (status in ('pending', 'accepted', 'declined')),
    created_at timestamptz not null default now(),
    unique (room_id, invited_user_id)
);

alter table public.parchis_room_players
    add column if not exists avatar_key text not null default '🎲',
    add column if not exists avatar_path text;

alter table public.parchis_profiles enable row level security;
alter table public.parchis_private_profiles enable row level security;
alter table public.parchis_push_tokens enable row level security;
alter table public.parchis_invitations enable row level security;

drop policy if exists "Players can read their own or shared-room profiles"
    on public.parchis_profiles;
create policy "Players can read their own or shared-room profiles"
    on public.parchis_profiles
    for select
    to authenticated
    using (
        user_id = auth.uid()
        or exists (
            select 1
            from public.parchis_room_players mine
            join public.parchis_room_players other
                on other.room_id = mine.room_id
            where mine.user_id = auth.uid()
              and other.user_id = parchis_profiles.user_id
        )
    );

drop policy if exists "Players can insert their own profile" on public.parchis_profiles;
create policy "Players can insert their own profile"
    on public.parchis_profiles
    for insert
    to authenticated
    with check (user_id = auth.uid());

drop policy if exists "Players can update their own profile" on public.parchis_profiles;
create policy "Players can update their own profile"
    on public.parchis_profiles
    for update
    to authenticated
    using (user_id = auth.uid())
    with check (user_id = auth.uid());

drop policy if exists "Players can read their own private profile"
    on public.parchis_private_profiles;
create policy "Players can read their own private profile"
    on public.parchis_private_profiles
    for select
    to authenticated
    using (user_id = auth.uid());

drop policy if exists "Players can insert their own private profile"
    on public.parchis_private_profiles;
create policy "Players can insert their own private profile"
    on public.parchis_private_profiles
    for insert
    to authenticated
    with check (user_id = auth.uid());

drop policy if exists "Players can update their own private profile"
    on public.parchis_private_profiles;
create policy "Players can update their own private profile"
    on public.parchis_private_profiles
    for update
    to authenticated
    using (user_id = auth.uid())
    with check (user_id = auth.uid());

drop policy if exists "Players can manage their own push tokens"
    on public.parchis_push_tokens;
create policy "Players can manage their own push tokens"
    on public.parchis_push_tokens
    for all
    to authenticated
    using (user_id = auth.uid())
    with check (user_id = auth.uid());

drop policy if exists "Players can read invitations addressed to them"
    on public.parchis_invitations;
create policy "Players can read invitations addressed to them"
    on public.parchis_invitations
    for select
    to authenticated
    using (invited_user_id = auth.uid() or inviter_user_id = auth.uid());

insert into storage.buckets (id, name, public, file_size_limit, allowed_mime_types)
values (
    'parchis-avatars',
    'parchis-avatars',
    true,
    3145728,
    array['image/jpeg']
)
on conflict (id) do update
set public = excluded.public,
    file_size_limit = excluded.file_size_limit,
    allowed_mime_types = excluded.allowed_mime_types;

drop policy if exists "Players can upload their own avatar"
    on storage.objects;
create policy "Players can upload their own avatar"
    on storage.objects
    for insert
    to authenticated
    with check (
        bucket_id = 'parchis-avatars'
        and (storage.foldername(name))[1] = auth.uid()::text
    );

drop policy if exists "Players can update their own avatar"
    on storage.objects;
create policy "Players can update their own avatar"
    on storage.objects
    for update
    to authenticated
    using (
        bucket_id = 'parchis-avatars'
        and (storage.foldername(name))[1] = auth.uid()::text
    )
    with check (
        bucket_id = 'parchis-avatars'
        and (storage.foldername(name))[1] = auth.uid()::text
    );

drop policy if exists "Players can read their own avatar metadata"
    on storage.objects;
create policy "Players can read their own avatar metadata"
    on storage.objects
    for select
    to authenticated
    using (
        bucket_id = 'parchis-avatars'
        and (storage.foldername(name))[1] = auth.uid()::text
    );

create or replace function public.populate_parchis_room_player_profile()
returns trigger
language plpgsql
security definer
set search_path = public, pg_temp
as $$
declare
    v_profile public.parchis_profiles%rowtype;
begin
    select p.* into v_profile
    from public.parchis_profiles p
    where p.user_id = new.user_id;

    if found then
        new.player_name := v_profile.display_name;
        new.avatar_key := v_profile.avatar_key;
        new.avatar_path := v_profile.avatar_path;
    end if;

    return new;
end;
$$;

drop trigger if exists populate_parchis_room_player_profile
    on public.parchis_room_players;
create trigger populate_parchis_room_player_profile
    before insert or update of user_id
    on public.parchis_room_players
    for each row
    execute function public.populate_parchis_room_player_profile();

create or replace function public.sync_parchis_profile_to_room_players()
returns trigger
language plpgsql
security definer
set search_path = public, pg_temp
as $$
begin
    update public.parchis_room_players
    set player_name = new.display_name,
        avatar_key = new.avatar_key,
        avatar_path = new.avatar_path
    where user_id = new.user_id;
    return new;
end;
$$;

drop trigger if exists sync_parchis_profile_to_room_players
    on public.parchis_profiles;
create trigger sync_parchis_profile_to_room_players
    after insert or update of display_name, avatar_key, avatar_path
    on public.parchis_profiles
    for each row
    execute function public.sync_parchis_profile_to_room_players();

update public.parchis_room_players player
set player_name = profile.display_name,
    avatar_key = profile.avatar_key,
    avatar_path = profile.avatar_path
from public.parchis_profiles profile
where profile.user_id = player.user_id;

grant select, insert, update on public.parchis_profiles to authenticated;
grant select, insert, update on public.parchis_private_profiles to authenticated;
grant select, insert, update, delete on public.parchis_push_tokens to authenticated;
grant select on public.parchis_invitations to authenticated;
