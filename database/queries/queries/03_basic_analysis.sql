
USE analise_vendas;

-- 1. Visualizar todos os clientes
SELECT *
FROM clientes;

-- 2. Listar produtos por preço
SELECT *
FROM produtos
ORDER BY preco DESC;

-- 3. Consultar todas as vendas
SELECT *
FROM vendas;

-- 4. Calcular o faturamento total
SELECT SUM(valor_total) AS faturamento_total
FROM vendas;

-- 5. Contar a quantidade de vendas
SELECT COUNT(*) AS quantidade_vendas
FROM vendas;

-- 6. Faturamento por cliente
SELECT
    c.nome,
    SUM(v.valor_total) AS total_gasto
FROM clientes c
INNER JOIN vendas v
    ON c.id_cliente = v.id_cliente
GROUP BY c.nome
ORDER BY total_gasto DESC;
