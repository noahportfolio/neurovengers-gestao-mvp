CREATE DATABASE IF NOT EXISTS neurovengers_mvp
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

USE neurovengers_mvp;

--  Tabela de usuarios (seguranca, autenticacao e controle de acesso)
CREATE TABLE IF NOT EXISTS usuarios (
  id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(120) NOT NULL,
  email VARCHAR(180) NOT NULL UNIQUE,
  senha_hash VARCHAR(255) NOT NULL,
  perfil ENUM('admin', 'operador') NOT NULL DEFAULT 'operador',
  ativo BOOLEAN NOT NULL DEFAULT TRUE,
  criado_em TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);

--  Tabela de lancamentos de fluxo de caixa e indices
CREATE TABLE IF NOT EXISTS lancamentos_caixa (
  id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
  usuario_id INT UNSIGNED NOT NULL,
  tipo ENUM('receita', 'despesa') NOT NULL,
  categoria VARCHAR(80) NOT NULL,
  descricao VARCHAR(255) NOT NULL,
  valor DECIMAL(12, 2) NOT NULL,
  data_lancamento DATE NOT NULL,
  criado_em TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
  CONSTRAINT fk_lancamentos_usuario
    FOREIGN KEY (usuario_id) REFERENCES usuarios(id)
    ON DELETE RESTRICT
    ON UPDATE CASCADE,
  CONSTRAINT chk_valor_positivo
    CHECK (valor > 0)
);

CREATE INDEX idx_lancamentos_data ON lancamentos_caixa (data_lancamento);
CREATE INDEX idx_lancamentos_tipo_categoria ON lancamentos_caixa (tipo, categoria);