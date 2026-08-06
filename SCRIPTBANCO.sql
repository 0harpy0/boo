## CRIAR UM BANCO cryo

CREATE DATABASE PAM_2;

## ENTRAR NO BANCO

USE PAM_2;

## CRIAR UMA TABELA

CREATE TABLE Livro(
id        INT PRIMARY KEY AUTO_INCREMENT,
nome      VARCHAR(50),
ano	      int(11)			
edicao  	int(11)			
dataCadastro datetime			...
foto      VARCHAR(30)
)

CREATE TABLE Filme(
id       INT PRIMARY KEY AUTO_INCREMENT,
nome     VARCHAR(50),
ano 	   int(11)			
descricao varchar(100)
edicao 	 int(11)			
dataCadastro datetime			...
foto     VARCHAR(30)
)

create table Administracao(
id  	int(11)			
nome	varchar(50)			
email	varchar(50)			
senha	varchar(100)			
foto	varchar(30)
)
aqui
aea
## tipo	enum	-- 		
