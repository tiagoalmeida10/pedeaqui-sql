-- 1. Excluir um item específico de pedido
DELETE FROM Item_Pedido
WHERE id_item_pedido = 3;

-- 2. Excluir endereço do cliente
DELETE FROM Endereco
WHERE id_endereco = 2;

-- 3. Excluir cliente sem pedidos
DELETE FROM Cliente
WHERE id_cliente = 10;
