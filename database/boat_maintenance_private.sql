create table public.boat_maintenance (
 id uuid primary key default gen_random_uuid(),
 boat_id uuid not null references public.boats(id) on delete cascade,
 performed_on date not null,
 items text[] not null check (cardinality(items) between 1 and 10 and array_position(items,null) is null and items <@ array['Oljeskift motor','Oljeskift drev','Bytte av drivstoffilter','Bytte av impeller','Bytte av tennplugger','Bytte av anoder','Stor drevservice','Nytt bunnstoff','Rengjøring av skrog','Annet vedlikehold']::text[]),
 engine_hours numeric check (engine_hours between 0 and 1000000),
 notes text not null default '' check (char_length(notes)<=1200),
 created_at timestamptz not null default now()
);
alter table public.boat_maintenance enable row level security;
revoke all on public.boat_maintenance from public, anon, authenticated;
grant select,insert,update,delete on public.boat_maintenance to authenticated;
create policy maintenance_owner on public.boat_maintenance for all to authenticated
using (exists(select 1 from public.boats b where b.id=boat_id and b.owner_id=(select auth.uid())))
with check (exists(select 1 from public.boats b where b.id=boat_id and b.owner_id=(select auth.uid())));
create index boat_maintenance_boat_date_idx on public.boat_maintenance(boat_id,performed_on desc);