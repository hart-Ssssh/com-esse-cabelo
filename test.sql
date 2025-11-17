create database if not exists 'db_caralho';
character set utf8mb4 collate utf8mb4_general_ci;
use 'db_caralho';

create table tb_alunos (
	aluno_id int auto_increment not null,
	aluno_nome varchar(100) not null, 
	aluno_idade int(3) not null,
	primary key(aluno_id)
);