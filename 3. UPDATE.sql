-- 1) Atualizar email do cliente
UPDATE Cliente
SET email = 'joao.silva@novoemail.com'
WHERE id_cliente = 1;

-- 2) Reajustar preço do produto
UPDATE Produto
SET preco_venda = preco_venda + 20
WHERE id_produto = 3;

-- 3) Alterar status de um pedido
UPDATE PedidoVenda
SET status = 'Enviado'
WHERE id_pedido = 2;
