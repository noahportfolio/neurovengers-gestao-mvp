CREATE DATABASE IF NOT EXISTS neurovengers_mvp
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

USE neurovengers_mvp;

-- MINHA PARTE (STARK): Tabela de usuarios (seguranca, autenticacao e controle de acesso)
CREATE TABLE IF NOT EXISTS usuarios (
  id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(120) NOT NULL,
  email VARCHAR(180) NOT NULL UNIQUE,
  senha_hash VARCHAR(255) NOT NULL,
  perfil ENUM('admin', 'operador') NOT NULL DEFAULT 'operador',
  ativo BOOLEAN NOT NULL DEFAULT TRUE,
  criado_em TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);