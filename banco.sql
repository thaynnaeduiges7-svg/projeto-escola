-- Criar o banco de dados
CREATE DATABASE ESCOLA;

-- Selecionar o banco
USE ESCOLA;

-- Criar a tabela ALUNO
CREATE TABLE ALUNO (
    ID INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    endereco VARCHAR(200) NOT NULL
);

-- Inserir alguns dados para teste (opcional)
INSERT INTO ALUNO (nome, email, endereco) VALUES
('João Silva', 'joao@email.com', 'Rua das Flores, 100'),
('Maria Souza', 'maria@email.com', 'Av. Central, 250'),
('Pedro Santos', 'pedro@email.com', 'Rua A, 50');

-- Verificar os registros
SELECT * FROM ALUNO;