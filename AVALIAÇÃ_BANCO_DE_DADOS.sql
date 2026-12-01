CREATE TABLE IF NOT EXISTS tutor (
id SERIAL PRIMARY KEY,
nome VARCHAR(100) NOT NULL,
email VARCHAR(150) UNIQUE NOT NULL,
cpf VARCHAR(11) UNIQUE NOT NULL
);

SELECT * FROM tutor;

CREATE TABLE IF NOT EXISTS animais (
    id_animal SERIAL PRIMARY KEY,
    nome VARCHAR(50) NOT NULL,
    idade VARCHAR(100),
    historico_observacoes TEXT,
	
);

SELECT * FROM animais ;

