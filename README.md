# 📊 Estudos de SQL — Téo Me Why

Repositório dedicado aos meus estudos práticos de **SQL**, acompanhando as vídeoaulas disponibilizadas no canal do Teo [Téo Me Why](https://www.youtube.com/playlist?list=PLvlkVRRKOYFRo651oD0JptVqfQGDvMi3j).

## 🎯 Objetivo
Consolidar fundamentos de consulta, manipulação e extração de insights em bancos de dados relacionais, aplicando boas práticas de organização de código e versionamento com Git.

## 🛠️ Ferramentas Utilizadas
* **Linguagem:** SQL
* **SGBD / Engine:** SQLite
* **Editor / Cliente SQL:** VS Code
* **Versionamento:** Git & GitHub

## Repositório
[Clique aqui](https://www.kaggle.com/datasets/teocalvo/teomewhy-loyalty-system)

## 📈 Conteúdos Estudados
[X] Fundamentos: SELECT, FROM, WHERE, operadores lógicos e filtros (IN, LIKE, BETWEEN)

[X] Ordenação e Limite: ORDER BY, LIMIT, DISTINCT

[ ] Agregações: COUNT, SUM, AVG, MIN, MAX, GROUP BY e HAVING

[ ] Relacionamentos: INNER JOIN, LEFT JOIN, RIGHT JOIN e cruzamento de tabelas

[ ] Subqueries e CTEs: Consultas aninhadas e cláusula WITH

[ ] Window Functions: ROW_NUMBER(), RANK(), LAG(), LEAD(), OVER (PARTITION BY ...)

[ ] Manipulação de Dados e Datas: CASE WHEN, COALESCE, funções de string e datas

## 📂 Estrutura do Repositório

```text
├── .gitignore                  # Ignora arquivos .csv e bancos locais pesados
├── exercicios                  # exercícios para prática do conteúdo
├── 01_select.sql               # Utilização do SELECT
├── 02_tables_comentario.sql    # Utilização de .tables e comentários
├── 03_from.sql                 # Utilização do FROM
├── 04_where.sql                # Utilização do WHERE
├── 04.1_where_in.sql           # Utilização do IN  junto do WHERE
├── 04.2_where.sql              # Utilização do LIKE junto do WHERE
├── 05.select_col.sql           # Criar e modificar novas colunas
├── 06.order_by.sql             # Ordenar os dados 
├── 07.case_when.sql            # Utilização de CASE WHEN
├── 08.count_distinct.sql       # Obter valores únicos com DISTINCT
├── 09.stats.sql                # Medidas de agregação - SUM, MIN, AVG, MAX
├── 10.group_by.sql             # Agrupando dados com GROUP BY
├── 11.having.sql               # aplicação de filtro com HAVING do GROUP BY
└──