SELECT idCliente,
       qtdePontos,
       CASE
            WHEN qtdePontos <= 1000 THEN 'Baixo'
            WHEN qtdePontos <= 10000 THEN 'Médio'
            ELSE 'Alto'
        END as 'Classificação'

FROM clientes

ORDER BY qtdePontos DESC