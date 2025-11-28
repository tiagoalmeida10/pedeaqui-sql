-- 1. Atualizar preço de um produto
UPDATE Produto
SET preco = 45.00
WHERE id_produto = 1;

-- 2. Alterar status de um pedido
UPDATE Pedido
SET status_pedido = 'Pronto'
WHERE id_pedido = 1;

-- 3. Trocar a forma de pagamento de um pedido
UPDATE Pedido
SET id_forma_pagamento = 3
WHERE id_pedido = 2;
