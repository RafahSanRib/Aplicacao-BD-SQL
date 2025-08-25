use TI55D_Rafael_Santos_Ribeiro;

INSERT INTO padaria_produtos (nome, classificacao, valor_venda, valor_custo, data_validade, data_producao, medida, estoque) VALUES
('Torta de Limão', 'Doce', 7.50, 3.00, '2025-10-01', '2025-08-20', 'Fatia', 20),
('Empada de Frango', 'Salgado assado', 5.00, 2.20, '2025-08-30', '2025-08-19', 'Unidade', 35),
('Pão Integral', 'Pão', 1.20, 0.40, '2025-09-02', '2025-08-21', 'Unidade', 50),
('Pastel de Queijo', 'Salgado frito', 4.50, 1.80, '2025-08-28', '2025-08-20', 'Unidade', 40),
('Bolo de Chocolate', 'Bolo', 8.00, 3.50, '2025-09-10', '2025-08-18', 'Fatia', 15),
('Bolo de Fubá', 'Bolo', 7.00, 2.80, '2025-09-20', '2025-08-21', 'Fatia', 20),
('Bolo de Chocolate', 'Bolo', 8.50, 3.50, '2025-09-22', '2025-08-21', 'Fatia', 18);

INSERT INTO padaria_clientes (nome, sobrenome, telefone, id_endereco, data_nascimento) VALUES
('Mariana', 'Oliveira', '11 98765-1122', 1, '1995-04-15'),
('Roberto', 'Cardoso', '21 99876-3344', 2, '1988-11-22'),
('Fernanda', 'Souza', '41 97654-5566', 3, '2000-07-09'),
('Carlos', 'Menezes', '31 99888-7788', 4, '1992-02-25'),
('Juliana', 'Pires', '19 99777-9900', 5, '1985-06-03');


INSERT INTO padaria_fornecedores (nome, representante, tipo, id_produto, id_endereco, telefone, email, cnpj) VALUES
('Panificadora Bom Sabor', 'Lucas Almeida', 'Matéria-prima', 1, 2, '11 97654-2233', 'lucas@bomsabor.com', '12.345.678/0001-90'),
('Fazenda Leite Fresco', 'Maria Fernandes', 'Matéria-prima', 2, 3, '41 98567-3344', 'maria@leitefresco.com', '23.456.789/0001-01'),
('Embalagens Rápidas Ltda.', 'André Costa', 'Embalagens', 3, 4, '21 97766-4455', 'andre@embalagensrapidas.com', '34.567.890/0001-12'),
('Sabor Mineiro Produtos', 'Patrícia Lima', 'Matéria-prima', 4, 5, '31 98899-5566', 'patricia@sabormineiro.com', '45.678.901/0001-23'),
('Higiclean Serviços', 'Thiago Rocha', 'Serviços', 5, 1, '19 98777-6677', 'thiago@higiclean.com', '56.789.012/0001-34');

INSERT INTO padaria_enderecos (rua, numero, bairro, cep, cidade, estado, complemento) VALUES
('Rua das Flores', '55', 'Jardim Central', '04567-123', 'São Paulo', 'SP', 'Casa térrea'),
('Avenida Brasil', '890', 'Vila Esperança', '13045-678', 'Campinas', 'SP', 'Próximo ao mercado'),
('Rua das Laranjeiras', '22', 'Centro', '80012-345', 'Curitiba', 'PR', NULL),
('Travessa do Sol', '310', 'Boa Vista', '11730-200', 'Santos', 'SP', 'Sobrado azul'),
('Rua das Palmeiras', '999', 'Praia Bela', '45678-000', 'Florianópolis', 'SC', 'Cobertura 502');

INSERT INTO padaria_vendas (id_cliente, id_produto, quantidade, data_venda) VALUES
(1, 2, 5, '2025-08-15'), 
(2, 3, 5, '2025-08-16'), 
(3, 5, 2, '2025-08-17'), 
(4, 1, 3, '2025-08-18'),
(5, 4, 4, '2025-08-19'); 
