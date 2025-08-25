use TI55D_Rafael_Santos_Ribeiro;

CREATE TABLE locadora_automovel (
    id_automovel INT PRIMARY KEY AUTO_INCREMENT,
    marca VARCHAR(50),
    modelo VARCHAR (50),
    tipo VARCHAR (50)
);

CREATE TABLE locadora_clientes (
    id_cliente INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    sobrenome VARCHAR(50) NOT NULL,
    telefone VARCHAR(20),
    email VARCHAR (100)
);

CREATE TABLE locadora_datalocacao (
    id_datalocacao INT PRIMARY KEY AUTO_INCREMENT,
    id_cliente INT NOT NULL,
    id_automovel INT NOT NULL,
    datainiciolocacao DATE,
    datafinallocacao DATE,
    FOREIGN KEY (id_cliente) REFERENCES locadora_clientes(id_cliente),
    FOREIGN KEY (id_automovel) REFERENCES locadora_automovel(id_automovel)
);

CREATE TABLE locadora_enderecos (
    id_endereco INT PRIMARY KEY AUTO_INCREMENT,
    rua VARCHAR(100) NOT NULL,
    numero VARCHAR(10),
    bairro VARCHAR(100),
    cep VARCHAR(15),
    cidade VARCHAR(100),
    estado CHAR(2),
    complemento VARCHAR(100)
);