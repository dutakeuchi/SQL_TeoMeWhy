SELECT SUM(qtdePontos),
       SUM( CASE
            WHEN QtdePontos > 0 THEN QtdePontos
            END) as PontosPositivos,

       SUM( CASE
            WHEN QtdePontos < 0 THEN QtdePontos
            END) as PontosNegativos,
       COUNT( CASE
            WHEN QtdePontos < 0 THEN QtdePontos
            END) as TransacoesNegativos

FROM transacoes

-- selecionado somente valores de julho/25
WHERE DtCriacao >= '2025-07-01' AND
      DtCriacao < '2025-08-01'

ORDER BY QtdePontos