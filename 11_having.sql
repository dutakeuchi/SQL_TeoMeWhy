SELECT idCliente,
       sum(qtdePontos) as SomaPontos,
       count(IdTransacao) as TotalTransacao

FROM transacoes

WHERE DtCriacao >= '2025-07-01' AND
      DtCriacao < '2025-08-01'

    -- adicionar um novo filtro aqui irá causar erro
    -- a agrupação não existe ainda 
    -- AND sum(qtdePontos) > 4000

GROUP BY idCliente
HAVING sum(qtdePontos) > 4000

ORDER BY SomaPontos DESC

LIMIT 10
