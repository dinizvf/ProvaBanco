use hotel;
create table hospedagem (
id_hospedagem int primary key auto_increment,
data_entrada date not null,
data_saida date not null,
cliente_id int,
foreign key (cliente_id) references clientes (id_cliente)
);