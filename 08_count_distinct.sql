

-- SELECT count(*),
--        count(1),
--        count(idCliente)

-- FROM clientes



-- há um total de 3799 de clientes diferentes e que realizaram 353957 transações
-- SELECT count(*) AS total,
--        count(DISTINCT IdCliente) AS clientes_distintos,
--        count(DISTINCT IdTransacao) AS total_transações
       
-- FROM transacoes


-- mostra quantas linhas diferentes existem com os parâmetros indicados
SELECT DISTINCT flTwitch, flEmail

FROM clientes