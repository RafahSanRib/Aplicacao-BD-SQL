use TI55D_Rafael_Santos_Ribeiro;

INSERT INTO locadora_automovel (marca, modelo, tipo) VALUES
('Volkswagen', 'Gol', 'Hatch'),
('Chevrolet', 'Onix', 'Hatch'),
('Fiat', 'Cronos', 'Sedan'),
('Toyota', 'Corolla', 'Sedan'),
('Honda', 'HR-V', 'SUV'),
('Jeep', 'Compass', 'SUV'),
('Hyundai', 'HB20', 'Hatch'),
('Renault', 'Duster', 'SUV'),
('Ford', 'Ka Sedan', 'Sedan'),
('Nissan', 'Kicks', 'SUV'),
('Audi', 'A6', 'Sedan');

INSERT INTO locadora_clientes (nome, sobrenome, telefone, email) VALUES
('Rafael', 'Ribeiro', '(12) 98365-3421', 'rafa.ribeiro@email.com'),
('Carlos', 'Silva', '(12) 98765-4321', 'carlos.silva@email.com'),
('Fernanda', 'Souza', '(11) 99887-1122', 'fernanda.souza@email.com'),
('Ricardo', 'Oliveira', '(21) 97654-2233', 'ricardo.oliveira@email.com'),
('Patrícia', 'Mendes', '(31) 98811-3344', 'patricia.mendes@email.com'),
('André', 'Santos', '(19) 97722-4455', 'andre.santos@email.com'),
('Juliana', 'Costa', '(85) 99933-5566', 'juliana.costa@email.com'),
('Marcos', 'Pereira', '(41) 99644-6677', 'marcos.pereira@email.com'),
('Bianca', 'Rodrigues', '(48) 99555-7788', 'bianca.rodrigues@email.com'),
('Gabriel', 'Martins', '(62) 99466-8899', 'gabriel.martins@email.com'),
('Larissa', 'Almeida', '(16) 99377-9900', 'larissa.almeida@email.com');

INSERT INTO locadora_datalocacao (id_cliente, id_automovel, datainiciolocacao, datafinallocacao) VALUES
(1, 2, '2025-01-05', '2025-01-10'),
(2, 5, '2025-02-01', '2025-02-07'),
(3, 1, '2025-02-15', '2025-02-20'),
(4, 7, '2025-03-03', '2025-03-08'),
(5, 3, '2025-03-15', '2025-03-18'),
(6, 9, '2025-04-01', '2025-04-05'),
(7, 10, '2025-04-12', '2025-04-20'),
(8, 6, '2025-05-01', '2025-05-06'),
(9, 8, '2025-05-10', '2025-05-15'),
(10, 4, '2025-06-02', '2025-06-07');
