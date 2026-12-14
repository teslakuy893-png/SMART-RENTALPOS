create table if not exists public.rental_data (
  user_id uuid primary key references auth.users (id) on delete cascade,
  payload jsonb not null check (jsonb_typeof(payload) = 'object'),
  updated_at timestamptz not null default now()
);

alter table public.rental_data enable row level security;

create policy "Users can read their own rental data"
  on public.rental_data for select
  using (auth.uid() = user_id);

create policy "Users can insert their own rental data"
  on public.rental_data for insert
  with check (auth.uid() = user_id);

create policy "Users can update their own rental data"
  on public.rental_data for update
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);
