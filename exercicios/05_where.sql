-- Lista de transações com apenas 1 ponto;

SELECT IdTransacao, QtdePontos

FROM transacoes

WHERE QtdePontos = 1

-- Lista de pedidos realizados no fim de semana

SELECT IdTransacao,
       IdCliente,
       strftime('%w', datetime(substr(DtCriacao, 1, 10))) as Dia_semana

FROM transacoes

WHERE Dia_semana IN ('0', '6')

-- Lista de clientes com 0 (zero) pontos;

SELECT idCliente,
       qtdePontos

FROM clientes

WHERE qtdePontos = 0

-- Lista de clientes com 100 a 200 pontos (inclusive ambos)

SELECT idCliente,
       qtdePontos

FROM clientes

WHERE qtdePontos >= 100 AND qtdePontos <= 200

-- Lista de produtos com nome que começa com “Venda de”

SELECT *

FROM produtos

WHERE DescNomeProduto LIKE ('Venda de%')

-- Lista de produtos com nome que termina com “Lover”;

SELECT *

FROM produtos

WHERE DescNomeProduto LIKE ('%Lover')

-- Lista de produtos que são “chapéu”;

SELECT *

FROM produtos

WHERE DescCategoriaProduto = 'chapeu'


-- Lista de transações com o produto “Resgatar Ponei”;

SELECT *

FROM transacao_produto

WHERE IdProduto = 15


-- Listar todas as transações adicionando uma coluna nova 
-- sinalizando “alto”, “médio” e “baixo” para o valor dos pontos 
-- [<10 ; <500; >=1000]

SELECT *

FROM transacoes