create table if not exists public.people (
  id serial primary key,
  name text not null
);

insert into public.people(name) values ('Alice'), ('Bob');
