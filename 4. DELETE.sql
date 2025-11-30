-- 1) Remover item do pedido
DELETE FROM ItemPedidoVenda
WHERE id_pedido = 2 AND id_produto = 1;

-- 2) Excluir cliente sem pedidos
DELETE FROM Cliente
WHERE id_cliente = 2;

-- 3) Excluir produtos com custo acima de 300
DELETE FROM Produto
WHERE custo > 300;

