## CRIAR UM BANCO cryo

CREATE DATABASE PAM_2;

## ENTRAR NO BANCO

USE PAM_2;

## CRIAR UMA TABELA

CREATE TABLE Livro(
id      INT PRIMARY KEY AUTO_INCREMENT,
nome     VARCHAR(100),
ano	    int(11)			
edicao	int(11)			
dataCadastro datetime			...
foto    VARCHAR(30)
)

CREATE TABLE Filme(
id       INT PRIMARY KEY AUTO_INCREMENT,
nome     VARCHAR(100),
ano 	 int(11)			
edicao 	 int(11)			
dataCadastro datetime			...
foto     VARCHAR(30)
)

create table Administracao(
id  	int(11)			
nome	varchar(100)			
email	varchar(100)			
senha	varchar(100)			
foto	varchar(100)
)
aqui
aea
## tipo	enum	-- 		
