CREATE TABLE IF NOT EXISTS Anac (
        Numero_da_Ocorrencia int,
        Classificacao_da_Ocorrencia VARCHAR(50),
        Data_da_Ocorrencia DATE,
        Municipio VARCHAR(50),
        UF VARCHAR(30),
        Regiao VARCHAR(30),
        Nome_do_Fabricante VARCHAR(100)
);

select * from Anac;
delete from Anac;
