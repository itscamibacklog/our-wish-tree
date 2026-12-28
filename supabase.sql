create table deseos (
  id bigint generated always as identity primary key,
  nombre text not null check (char_length(nombre) between 1 and 18),
  deseo text not null check (char_length(deseo) between 1 and 90),
  dibujo text not null,
  creado_el timestamptz not null default now()
);

alter table deseos enable row level security;

create policy "todas leen los deseos" on deseos for select to anon using (true);
create policy "todas dejan su deseo" on deseos for insert to anon with check (true);
