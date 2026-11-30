
USE analise_vendas;

-- Inserindo clientes
INSERT INTO clientes (nome, cidade, estado) VALUES
('Ana Silva', 'São Carlos', 'SP'),
('João Santos', 'Campinas', 'SP'),
('Maria Oliveira', 'São Paulo', 'SP'),
('Pedro Costa', 'Ribeirão Preto', 'SP'),
('Carla Souza', 'Araraquara', 'SP'),
('Lucas Mendes', 'São Carlos', 'SP');

-- Inserindo produtos
INSERT INTO produtos (nome_produto, categoria, preco) VALUES
('Notebook', 'Eletrônicos', 3500.00),
('Mouse', 'Acessórios', 80.00),
('Teclado', 'Acessórios', 150.00),
('Monitor', 'Eletrônicos', 1200.00),
('Cadeira', 'Móveis', 900.00),
('Headset', 'Acessórios', 250.00);

-- Inserindo vendas
INSERT INTO vendas (id_cliente, data_venda, valor_total) VALUES
(1, '2026-01-10', 3660.00),
(2, '2026-01-12', 1200.00),
(3, '2026-02-05', 1050.00),
(4, '2026-02-15', 3500.00),
(5, '2026-03-02', 500.00),
(1, '2026-03-10', 900.00),
(6, '2026-03-15', 1580.00);

-- Inserindo itens das vendas
INSERT INTO itens_venda
(id_venda, id_produto, quantidade, preco_unitario) VALUES
(1, 1, 1, 3500.00),
(1, 2, 2, 80.00),
(2, 4, 1, 1200.00),
(3, 5, 1, 900.00),
(3, 6, 1, 150.00),
(4, 1, 1, 3500.00),
(5, 6, 2, 250.00),
(6, 5, 1, 900.00),
(7, 4, 1, 1200.00),
(7, 3, 1, 150.00),
(7, 2, 1, 80.00);
