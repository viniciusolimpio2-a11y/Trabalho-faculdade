-- 1) Listar produtos ordenados por preço
SELECT nome, preco_venda
FROM Produto
ORDER BY preco_venda DESC;

-- 2) Clientes cujo nome começa com 'J'
SELECT *
FROM Cliente
WHERE nome LIKE 'J%';

-- 3) Pedidos com nome do cliente (JOIN)
SELECT p.id_pedido, c.nome AS cliente, p.total
FROM PedidoVenda p
JOIN Cliente c ON p.id_cliente = c.id_cliente;

-- 4) Dois produtos mais baratos
SELECT nome, preco_venda
FROM Produto
ORDER BY preco_venda ASC
LIMIT 2;

-- 5) Itens do pedido 1
SELECT ip.id_pedido, pr.nome, ip.quantidade
FROM ItemPedidoVenda ip
JOIN Produto pr ON ip.id_produto = pr.id_produto
WHERE ip.id_pedido = 1;
