use TI55D_Rafael_Santos_Ribeiro;

CREATE TABLE padaria_produtos (
    id_produto INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    classificacao VARCHAR(50),
    valor_venda DECIMAL(10,2),
    valor_custo DECIMAL(10,2),
    data_validade DATE,
    data_producao DATE,
    medida VARCHAR(30),
    estoque INT
);

CREATE TABLE padaria_clientes (
    id_cliente INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    sobrenome VARCHAR(50) NOT NULL,
    telefone VARCHAR(20),
    id_endereco INT,
    data_nascimento DATE,
    FOREIGN KEY (id_endereco) REFERENCES padaria_enderecos(id_endereco)
);

CREATE TABLE padaria_fornecedores (
    id_fornecedor INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    representante VARCHAR(100),
    tipo VARCHAR(50),
    id_produto INT,
    id_endereco INT,
    telefone VARCHAR(20),
    email VARCHAR(100),
    cnpj VARCHAR(20),
    FOREIGN KEY (id_produto) REFERENCES padaria_produtos(id_produto),
    FOREIGN KEY (id_endereco) REFERENCES padaria_enderecos(id_endereco)
);

CREATE TABLE padaria_enderecos (
    id_endereco INT PRIMARY KEY AUTO_INCREMENT,
    rua VARCHAR(100) NOT NULL,
    numero VARCHAR(10),
    bairro VARCHAR(100),
    cep VARCHAR(15),
    cidade VARCHAR(100),
    estado CHAR(2),
    complemento VARCHAR(100)
);

CREATE TABLE padaria_vendas (
    id_venda INT PRIMARY KEY AUTO_INCREMENT,
    id_cliente INT NOT NULL,
    id_produto INT NOT NULL,
    quantidade INT NOT NULL,
    data_venda DATE NOT NULL,
    FOREIGN KEY (id_cliente) REFERENCES padaria_clientes(id_cliente),
    FOREIGN KEY (id_produto) REFERENCES padaria_produtos(id_produto)
);

