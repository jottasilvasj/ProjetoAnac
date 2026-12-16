# ✈️ Projeto ANAC — Integração de Dados com Python e PostgreSQL

## 📌 Sobre o projeto

Este projeto tem como objetivo realizar a leitura, o tratamento e a importação de dados de ocorrências aeronáuticas disponibilizados pela Agência Nacional de Aviação Civil (ANAC).

Utilizando Python, a aplicação realiza a leitura de um arquivo JSON, seleciona e organiza as informações relevantes e, posteriormente, insere os registros em um banco de dados PostgreSQL.

O projeto foi desenvolvido como prática de integração entre linguagens de programação, manipulação de dados e sistemas de gerenciamento de bancos de dados.

## 🛠️ Tecnologias utilizadas

- **Python:** linguagem utilizada para desenvolver o processo de leitura e importação dos dados.
- **Pandas:** manipulação, seleção e organização dos dados presentes no arquivo JSON.
- **Psycopg2:** biblioteca responsável pela conexão e comunicação com o PostgreSQL.
- **PostgreSQL:** sistema de gerenciamento de banco de dados utilizado para armazenar as informações.
- **SQL:** criação e manipulação da estrutura da tabela.

## ⚙️ Funcionamento

O processo de integração segue as seguintes etapas:

1. Leitura do arquivo JSON disponibilizado pela ANAC.
2. Carregamento dos dados utilizando a biblioteca Pandas.
3. Seleção das colunas relevantes para o projeto.
4. Padronização dos nomes das colunas.
5. Conexão com o banco de dados PostgreSQL.
6. Limpeza dos registros existentes na tabela.
7. Inserção dos dados utilizando comandos SQL parametrizados.
8. Confirmação das alterações e encerramento da conexão.

## 📊 Estrutura dos dados

A tabela `Anac` armazena informações relacionadas às ocorrências aeronáuticas, incluindo:

| Campo | Descrição |
|---|---|
| Numero_da_Ocorrencia | Identificador da ocorrência |
| Classificacao_da_Ocorrencia | Classificação da ocorrência |
| Data_da_Ocorrencia | Data em que ocorreu |
| Municipio | Município da ocorrência |
| UF | Unidade federativa |
| Regiao | Região brasileira |
| Nome_do_Fabricante | Fabricante da aeronave |

## 📁 Estrutura do projeto

```text
ProjetoANAC/
│
├── script.py
├── banco.sql
├── V_OCORRENCIA_AMPLA.json
└── README.md
```

## 🚀 Como executar o projeto

### 1. Pré-requisitos

Certifique-se de possuir instalado:

- Python 3
- PostgreSQL
- Um editor de código (VS Code, por exemplo)

### 2. Instalação das dependências

Execute o comando:

```bash
pip install pandas psycopg2-binary
```

### 3. Configuração do banco de dados

Crie um banco de dados no PostgreSQL e execute o conteúdo do arquivo `banco.sql` para criar a tabela `Anac`.

### 4. Configuração da conexão

Configure os parâmetros de conexão com o PostgreSQL no arquivo `script.py`, utilizando suas próprias credenciais.

Também será necessário ajustar o caminho do arquivo JSON para o local em que ele está armazenado.

**Importante:** não compartilhe senhas ou credenciais de acesso ao banco de dados no GitHub.

### 5. Execução

Após configurar o ambiente, execute:

```bash
python script.py
```

## 🎯 Objetivos de aprendizagem

Este projeto faz parte da minha jornada de desenvolvimento na área de tecnologia e tem como objetivo colocar em prática conhecimentos de:

- Manipulação e tratamento de dados com Pandas.
- Leitura e processamento de arquivos JSON.
- Conexão entre Python e PostgreSQL.
- Criação e execução de comandos SQL.
- Inserção de registros em bancos de dados.
- Integração entre diferentes tecnologias.

## 📚 Próximos passos

O projeto pode ser expandido futuramente com novas funcionalidades, como:

- Tratamento de erros durante a importação.
- Implementação de consultas para análise dos dados.
- Automatização do processo de atualização da base.
- Desenvolvimento de dashboards para visualização das ocorrências.

---

**Projeto desenvolvido para fins de estudo e aprimoramento de conhecimentos em Python, SQL e integração de dados.**
