-- Add an optional NEW ARRIVAL label to menu products. Safe to run more than once.
alter table public.menu_items
  add column if not exists is_new_arrival boolean not null default false;
