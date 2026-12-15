SELECT idCliente,
       -- qtdePontos,
       -- qtdePontos +10 as pontos10,
       DtCriacao,

       -- seleciona DtCriacao do 1º ao 19º caractere
       substr(DtCriacao, 1, 19) AS Data_txt,

       -- converte em date time
       datetime(substr(DtCriacao, 1, 19)) AS Data,

       -- converte o dia em dia da semana, sendo 0 domingo
       strftime('%w', datetime(substr(DtCriacao, 1, 19))) AS Week_day

FROM clientes