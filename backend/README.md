#  Área do Backend (Python + FastAPI)

**Responsáveis:** Stark & Capitão

### O que fazer aqui dentro:
* **`app/core/`**: Configurações de segurança, senhas (Argon2) e tokens (JWT) — *Exclusivo Stark*.
* **`app/models/`**: Criação das tabelas em Python (SQLAlchemy).
* **`app/routes/`**: Rotas da API (Login, Cadastros e Relatórios).
* **`app/main.py`**: Arquivo principal que liga o servidor.
* **`tests/`**: Testes automatizados do sistema (Pytest).

>  **Aviso:** Use a regra de 1 Arquivo = 1 Dono (divisão por tela, rota ou arquivo) e 1 Branch por pessoa.Se você não é do time de Backend, não precisa alterar arquivos desta pasta. 


###  O que cada integrante vai fazer (um por um):

####  Stark (Tech Lead & Segurança)
* **Arquivos:** `requirements.txt`, `app/core/security.py`, `app/main.py` e pasta `tests/`
* **Semanas 1 e 2:** Deixar a estrutura de pastas pronta e listar as bibliotecas Python no arquivo `requirements.txt`.
* **Semanas 3 e 4:** Criar o arquivo `app/core/security.py` para proteger senhas (Argon2) e gerar o passe de acesso (Token JWT), além de revisar o código enviado pelo Capitão.
* **Semanas 7 e 8:** Criar testes automáticos dentro da pasta `tests/` usando Pytest para garantir que nada quebre.

####  Capitão (Backend Core)
* **Arquivos:** Pasta `app/models/` e pasta `app/routes/`
* **Semanas 3 e 4:** Criar dentro de `app/models/` os arquivos em Python que representam as tabelas do MySQL.
* **Semanas 3 e 4:** Criar dentro de `app/routes/` as rotas para **cadastrar, listar, editar e apagar** registros (CRUD), testando tudo pelo navegador através do endereço `/docs` (Swagger).

---

###  Passo a passo para começar aqui:
1. Abra o terminal na pasta raiz do projeto e crie sua branch:

    git checkout -b feat/backend-seunome

2. Instale as bibliotecas do projeto:

    pip install -r backend/requirements.txt

3. Crie ou edite **apenas os seus arquivos** acima, salve e envie seu Pull Request.