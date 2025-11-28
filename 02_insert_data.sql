INSERT INTO Cliente (nome, telefone, email, data_cadastro) VALUES
('João Silva', '11999990000', 'joao@gmail.com', NOW()),
('Mariana Costa', '11988887777', 'mariana@hotmail.com', NOW());

INSERT INTO Endereco (id_cliente, logradouro, numero, bairro, cidade, cep, tipo_endereco)
VALUES
(1, 'Rua A', '123', 'Centro', 'São Paulo', '01000-000', 'Residencial'),
(2, 'Rua B', '55', 'Jardins', 'São Paulo', '01400-000', 'Entrega');

INSERT INTO Categoria (nome, descricao) VALUES
('Pizzas', 'Variedades de pizzas'),
('Bebidas', 'Refrigerantes e sucos');

INSERT INTO Produto (id_categoria, nome, descricao, preco, ativo) VALUES
(1, 'Pizza de Calabresa', 'Calabresa, cebola e queijo', 40.00, TRUE),
(1, 'Pizza Marguerita', 'Manjericão e queijo', 42.00, TRUE),
(2, 'Coca-Cola 2L', 'Refrigerante Coca-Cola', 12.00, TRUE);

INSERT INTO Forma_Pagamento (descricao, permite_troco) VALUES
('Dinheiro', TRUE),
('Pix', FALSE),
('Cartão de Crédito', FALSE);

INSERT INTO Usuario (nome, login, senha_hash, perfil, ativo) VALUES
('Carlos Atendente', 'carlos', 'hash123', 'Atendente', TRUE),
('Ana Admin', 'ana', 'hash456', 'Administrador', TRUE);

INSERT INTO Pedido (id_cliente, id_endereco, id_forma_pagamento, id_usuario, data_hora, valor_total, status_pedido)
VALUES
(1, 1, 2, 1, NOW(), 52.00, 'Recebido'),
(2, 2, 1, 1, NOW(), 40.00, 'Preparando');

INSERT INTO Item_Pedido (id_pedido, id_produto, quantidade, preco_unitario, subtotal) VALUES
(1, 1, 1, 40.00, 40.00),
(1, 3, 1, 12.00, 12.00),
(2, 1, 1, 40.00, 40.00);
