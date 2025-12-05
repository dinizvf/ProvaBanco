use hotel;
create table pessoa (
id_pessoa int primary key auto_increment,
nome varchar(50) not null,
cpf varchar(50) not null unique,
cidade varchar(50) not null,
rua varchar(50) not null,
telefone varchar(30) unique
);

