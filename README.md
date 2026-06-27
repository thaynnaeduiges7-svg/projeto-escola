# Projeto SQL - Banco ESCOLA

## Objetivo

Criar um banco de dados chamado **ESCOLA** e uma tabela **ALUNO**.

## Estrutura da tabela

| Campo | Tipo |
|-------|------|
| ID | INT AUTO_INCREMENT PRIMARY KEY |
| nome | VARCHAR(100) |
| email | VARCHAR(100) |
| endereco | VARCHAR(200) |

## Como executar

1. Execute o arquivo `banco.sql` no MySQL Workbench, DBeaver ou outro SGBD compatível.
2. O banco **ESCOLA** será criado.
3. A tabela **ALUNO** será criada.
4. Serão inseridos registros de exemplo.
5. O comando `SELECT * FROM ALUNO;` exibirá os dados cadastrados.