USE cadastro_clientes_adsva2
GO

ALTER TABLE tb_usuarios
ADD ativo INT NOT NULL DEFAULT 1
GO

-- Atualiza os usuários existentes como ativos
UPDATE tb_usuarios SET ativo = 1
GO