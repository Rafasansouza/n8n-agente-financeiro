CREATE TABLE IF NOT EXISTS transacoes (
    id BIGSERIAL PRIMARY KEY,
    data DATE,
    descricao VARCHAR,
    valor REAL,
    categoria VARCHAR,
    projeto VARCHAR,
    forma_de_pagto VARCHAR,
    created_at TIMESTAMP DEFAULT NOW(),
    source VARCHAR
);

DELETE FROM transacoes;

select * from transacoes;