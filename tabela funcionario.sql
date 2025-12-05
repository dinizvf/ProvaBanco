use hotel;
create table funcionarios (
id_funcionario int primary key auto_increment,
nome_fun varchar(50),
cargo_fun varchar(50) not null, -- Acredito que uma pessoa enquanto funcnionario não possa exercer mais de um cargo
data_entrada date unique
);