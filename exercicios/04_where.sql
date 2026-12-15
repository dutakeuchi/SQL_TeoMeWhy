-- Selecione produtos que contêm ‘churn’ no nome

SELECT *

FROM produtos

-- where DescNomeProduto = 'Churn_10pp'
--     or DescNomeProduto = 'Churn_2pp'
--     or DescNomeProduto = 'Churn_5pp'

-- WHERE DescNomeProduto IN ('Churn_10pp', 'Churn_2pp', 'Churn_5pp')

WHERE DescNomeProduto LIKE 'churn%'
