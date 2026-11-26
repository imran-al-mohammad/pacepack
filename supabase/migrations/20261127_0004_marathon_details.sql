-- Store race organizer and entry fee discovered by the race scraper.
alter table public.marathons
  add column if not exists entry_fee text not null default '',
  add column if not exists organizer text not null default '';
