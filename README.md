# Projeto SQL – PedeAqui 🍽️  
Experiência Prática IV – Implementação e Manipulação de Dados  
Modelagem, criação e manipulação de dados do sistema de pedidos PedeAqui.

## 📌 Objetivo
Implementar o banco de dados do projeto utilizando MySQL/PostgreSQL e manipular os dados usando DML (INSERT, SELECT, UPDATE e DELETE), conforme solicitado nas Experiências Práticas.

## 🛠️ Tecnologias
- MySQL 8+ ou PostgreSQL 14+
- DBeaver / MySQL Workbench / PGAdmin
- GitHub para versionamento

---

# 📄 Conteúdo do Repositório

## 1️⃣ Script de criação das tabelas (DDL)
Arquivo: `01_ddl_create_tables.sql`

Contém a criação de todas as tabelas normalizadas:
- CLIENTE
- ENDERECO
- CATEGORIA
- PRODUTO
- FORMA_PAGAMENTO
- USUARIO
- PEDIDO
- ITEM_PEDIDO

---

## 2️⃣ Script de inserção de dados (INSERT)
Arquivo: `02_insert_data.sql`

Inclui dados coerentes com o minimundo:
- Clientes
- Endereços
- Categorias
- Produtos
- Formas de pagamento
- Usuários (atendentes)
- Pedidos
- Itens dos pedidos

---

## 3️⃣ Consultas SELECT (de 2 a 5 queries)
Arquivo: `03_select_queries.sql`

Exemplos inclusos:
- Consultar pedidos com JOIN
- Listar produtos mais caros
- Pedidos por cliente
- Filtrar pedidos por status
- Ordenação e Limite

---

## 4️⃣ Atualizações UPDATE (3 comandos)
Arquivo: `04_updates.sql`

Exemplos inclusos:
- Atualizar preço do produto
- Alterar status do pedido
- Trocar endereço do pedido

---

## 5️⃣ Exclusões DELETE (3 comandos)
Arquivo: `05_deletes.sql`

Exemplos inclusos:
- Excluir item de pedido
- Excluir endereço
- Excluir cliente sem pedidos

---

