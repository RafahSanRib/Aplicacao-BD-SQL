use TI55D_Rafael_Santos_Ribeiro;

CREATE TABLE agenda_endereco (
    id_endereco INT PRIMARY KEY AUTO_INCREMENT,
    id_contato INT NOT NULL,
    rua VARCHAR(100) NOT NULL,
    numero VARCHAR(10),
    bairro VARCHAR(100),
    cep VARCHAR(15),
    cidade VARCHAR(100),
    estado CHAR(2),
    complemento VARCHAR(100),
    FOREIGN KEY (id_contato) REFERENCES agenda_contato(id_contato)
);

CREATE table agenda_tipo_contato(
	id_tipo_contato INT AUTO_INCREMENT PRIMARY KEY,
    tipo_contato VARCHAR(15) NOT NULL,
    descricao_tipo VARCHAR (50) NOT NULL    
);

CREATE TABLE agenda_grupo_contato (
    id_grupo_contato INT NOT NULL,
    id_grupo INT NOT NULL,
    PRIMARY KEY (id_contato, id_grupo),
    FOREIGN KEY (id_contato) REFERENCES agenda_contato(id_contato),
    FOREIGN KEY (id_grupo) REFERENCES agenda_grupos(id_grupo)
);

CREATE table agenda_contato (
	id_contato INT PRIMARY KEY NOT NULL,
    nome VARCHAR (50),
    sobrenome VARCHAR (50),
    apelido VARCHAR (50),
    telefones VARCHAR (50),
    endereco VARCHAR (50),
    email VARCHAR (100)
);

CREATE TABLE agenda_telefones (
    id_telefone INT PRIMARY KEY AUTO_INCREMENT,
    id_contato INT NOT NULL,
    telefone VARCHAR(20) NOT NULL,
    tipo VARCHAR(20),
    principal ENUM('sim', 'não') DEFAULT 'não',
    FOREIGN KEY (id_contato) REFERENCES agenda_contato(id_contato)
);
