use TI55D_Rafael_Santos_Ribeiro;

CREATE table feedback_alunos (
	id_aluno INT PRIMARY KEY KEY AUTO_INCREMENT,
    nome VARCHAR (50),
    sobrenome VARCHAR(50),
    curso VARCHAR(100) 
    );

INSERT INTO feedback_alunos (nome, sobrenome, curso) VALUES 
('Jesus', 'Nazare', 'Teologia'),
('Rafael', 'Ribeiro', 'Ciencias da Computacao'),
('Aline', 'Ramos', 'Administração'),
('Daniela', 'Rodrigues', 'Contabilidade'),
('Diego', 'Silva', 'Logistica'),
('Rosana', 'Martins', 'Gastronomia');

CREATE table feedback_professores (
	id_professor INT PRIMARY KEY NOT NULL,
    nome_professor VARCHAR (100) NOT NULL ,
    curso VARCHAR (100) NOT NULL
);

INSERT INTO feedback_professores (nome_professor, curso) VALUES 
('Yahweh', 'Teologia'),
('Fernando', 'Ciencias da Computacao'),
('Regina', 'Administração'),
('Adalzija', 'Contabilidade'),
('Rodrigo', 'Logistica'),
('Rosalina', 'Gastronomia');


CREATE TABLE feedback_comentarios (
    id_comentario INT PRIMARY KEY AUTO_INCREMENT,
    id_aluno INT NOT NULL,
    id_professor INT NOT NULL,
    comentario TEXT,
    nota_do_professor DECIMAL(3,1),
    FOREIGN KEY (id_aluno) REFERENCES feedback_alunos(id_aluno),
    FOREIGN KEY (id_professor) REFERENCES feedback_professores(id_professor)
);


