SELECT idCliente,
       sum(qtdePontos) as SomaPontos

FROM transacoes

WHERE DtCriacao >= '2025-07-01' AND
      DtCriacao < '2025-08-01'

GROUP BY idCliente

ORDER BY SomaPontos