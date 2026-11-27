create table if not exists clientes (
  id bigint generated always as identity primary key,
  nome text not null,
  telefone text not null,
  email text not null unique,
  created_at timestamptz default now(),
  updated_at timestamptz default now()
);
