-- Clientes
INSERT INTO Cliente (rg, nome, telefone, endereco) VALUES
('1234567', 'Ana Souza', '71999990001', 'Rua A, Salvador'),
('7654321', 'Carlos Lima', '71999990002', 'Rua B, Salvador'),
('9998887', 'Mariana Alves', '71999990003', 'Rua C, Salvador');

-- Produtos
INSERT INTO Produto (nome, tipo, preco, quantidade_estoque) VALUES
('Rosa Vermelha', 'Flor', 10.00, 100),
('Orquídea', 'Planta', 50.00, 30),
('Vaso Decorado', 'Vaso', 25.00, 40),
('Girassol', 'Flor', 8.00, 80);

-- Pedidos
INSERT INTO Pedido (id_cliente, data_compra, valor_total) VALUES
(1, '2025-03-01', 70.00),
(2, '2025-03-02', 50.00),
(1, '2025-03-03', 33.00);

-- Itens dos pedidos
INSERT INTO Pedido_Produto VALUES
(1, 1, 5, 10.00),
(1, 3, 1, 25.00),
(2, 2, 1, 50.00),
(3, 4, 3, 8.00),
(3, 1, 1, 10.00);
