use hotel;
create table clientes (
id_cliente int primary key auto_increment,
pessoa_id int,
foreign key (pessoa_id) references pessoa (id_pessoa),
cliente_nome varchar(50),
foreign key (cliente_nome) references pessoa (nome)
);


