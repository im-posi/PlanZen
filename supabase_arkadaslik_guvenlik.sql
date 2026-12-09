-- PlanZen: arkadaşlık güvenlik düzeltmesi
-- ADIM 1 (önce, zararsız): bekleyen isteklerdeki kişilerin sadece kullanıcı adı ve görünen adını döndürür.
create or replace function public.friend_names()
returns table (id uuid, username text, display_name text)
language sql stable security definer set search_path = ''
as $$
  select p.id, p.username, p.display_name
  from public.friendships f
  join public.profiles p
    on p.id = case when f.requester = (select auth.uid()) then f.addressee else f.requester end
  where f.status = 'pending'
    and (f.requester = (select auth.uid()) or f.addressee = (select auth.uid()));
$$;
revoke all on function public.friend_names() from public, anon;
grant execute on function public.friend_names() to authenticated;

-- ADIM 2 (yeni index.html canlıya çıktıktan SONRA): profil okuma sadece kabul edilmiş arkadaşlara açılır.
drop policy if exists "profiles select own or connected" on public.profiles;
drop policy if exists "profile_select_own" on public.profiles;
create policy "profiles select own or accepted" on public.profiles
  for select to authenticated
  using (
    id = (select auth.uid())
    or exists (
      select 1 from public.friendships f
      where f.status = 'accepted'
        and ((f.requester = (select auth.uid()) and f.addressee = profiles.id)
          or (f.addressee = (select auth.uid()) and f.requester = profiles.id))
    )
  );

-- ADIM 3 (temizlik): aynı işi yapan yinelenen policy'ler
drop policy if exists "friendships delete participants" on public.friendships;
drop policy if exists "friendships request self" on public.friendships;
drop policy if exists "friendships read participants" on public.friendships;
drop policy if exists "friendships accept recipient" on public.friendships;
drop policy if exists "profile_update_own" on public.profiles;
drop policy if exists "user data insert own" on public.user_data;
drop policy if exists "user data select own" on public.user_data;
drop policy if exists "user data update own" on public.user_data;

-- ADIM 4: anon rolünün friendships üzerindeki gereksiz yetkileri
revoke all on public.friendships from anon;

-- ADIM 5: eksik index'ler
create index if not exists friendships_addressee_idx on public.friendships (addressee);
create index if not exists friendships_requester_idx on public.friendships (requester);
