-- selecionando todos os clientes provenientes da flTwitch, ordenados
-- por DtCriacao em ordem crescente e qtdePontos em ordem decrescente

SELECT idCliente,
       DtCriacao, 
       qtdePontos

FROM clientes

WHERE flTwitch = 1

ORDER BY DtCriacao, qtdePontos DESC