-- ======================================
-- INSERÇÃO DE REGISTRO DESCONHECIDO (DNQ)
-- ======================================

-- DIM_DATA (Registro padrão)
INSERT INTO dim_data (
    sk_data, nk_data, desc_data_completa, nr_ano, nm_trimestre,
    nr_ano_trimestre, nr_mes, nm_mes, ano_mes, nr_semana, ano_semana,
    nr_dia, nr_dia_ano, nm_dia_semana, flag_final_semana, flag_feriado,
    nm_feriado, etl_dt_inicio, etl_dt_fim, etl_versao
) VALUES (
    0, '1900-01-01', 'DATA DESCONHECIDA', 1900, 'N/A',
    'N/A', 0, 'N/A', 'N/A', 0, 'N/A',
    0, 0, 'N/A', 'NA', 'NA',
    'N/A', '1900-01-01', '2199-12-31', 0
);

-- DIM_FUNCIONARIO (Registro padrão)
INSERT INTO dim_funcionario (
    sk_funcionario, nk_funcionario, nm_funcionario, email, sexo, perfil,
    etl_dt_inicio, etl_dt_fim, etl_versao
) VALUES (
    0, 0, 'N/A', 'N/A', 'N/A', 'N/A',
    '1900-01-01', '2199-12-31', 0
);

-- DIM_CLIENTE (Registro padrão)
INSERT INTO dim_cliente (
    sk_cliente, nk_cliente, nm_cliente, estado, cidade,
    etl_dt_inicio, etl_dt_fim, etl_versao
) VALUES (
    0, 0, 'N/A', 'N/A', 'N/A',
    '1900-01-01', '2199-12-31', 0
);

-- DIM_PRODUTO (Registro padrão)
INSERT INTO dim_produto (
    sk_produto, nk_produto, nm_produto, categoria, preco,
    dt_fabricacao, qtd_estoque, fabricante, etl_dt_inicio, etl_dt_fim, etl_versao
) VALUES (
    0, 0, 'N/A', 'N/A', 0,
    '1900-01-01', 0, 'N/A', '1900-01-01', '2199-12-31', 0
);