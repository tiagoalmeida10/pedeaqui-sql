-- 1. Listar todos os pedidos com nome do cliente e forma de pagamento
SELECT p.id_pedido, c.nome AS cliente, fp.descricao AS pagamento, p.valor_total
FROM Pedido p
JOIN Cliente c ON p.id_cliente = c.id_cliente
JOIN Forma_Pagamento fp ON p.id_forma_pagamento = fp.id_forma_pagamento;

-- 2. Produtos acima de R$ 20, ordenados por preço
SELECT nome, preco FROM Produto
WHERE preco > 20
ORDER BY preco DESC;

-- 3. Pedidos de um cliente específico
SELECT * FROM Pedido
WHERE id_cliente = 1;

-- 4. Listar itens do pedido com nome do produto
SELECT ip.id_pedido, pr.nome, ip.quantidade, ip.subtotal
FROM Item_Pedido ip
JOIN Produto pr ON ip.id_produto = pr.id_produto;

-- 5. Mostrar os 3 produtos mais caros
SELECT nome, preco FROM Produto
ORDER BY preco DESC
LIMIT 3;
