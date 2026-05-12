-- Cria o banco de dados
CREATE DATABASE projeto_site;

-- Seleciona o banco para uso
USE projeto_site;

-- Cria uma tabela simples para receber mensagens de contato.
CREATE TABLE contatos (
	id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    mensagem TEXT NOT NULL
);