#  Área do Banco de Dados (MySQL)

**Responsáveis:** Capitão, Fênix & Stark

### O que fazer aqui dentro:
* **`schema.sql`**: Salvar o código SQL (`CREATE TABLE`) das tabelas de Usuários e Registros.
* **`dados_teste.csv`**: Salvar a planilha com dados fictícios para testar o sistema e os relatórios.

>  **Dica:** Sempre crie uma branch nova (`feat/banco-mysql`) antes de subir seus arquivos aqui.

>  **Aviso:** Use a regra de 1 Arquivo = 1 Dono (divisão por tela, rota ou arquivo) e 1 Branch por pessoa. Se você não é do time, não precisa alterar arquivos desta pasta. 


###  Função desta pasta
É onde guardamos o projeto das tabelas do nosso banco de dados MySQL e uma planilha com dados falsos para fazer testes antes do site ficar pronto.

---

###  O que cada integrante vai fazer (um por um):

####  Capitão (Estrutura Base do Banco)
* **Arquivo:** `schema.sql` (Parte 1)
* **Semanas 1 e 2:** Conversar com Stark e Fênix para definir quais informações o sistema vai guardar.
* **Semanas 1 e 2:** Criar o arquivo `schema.sql` aqui dentro e escrever o comando SQL (`CREATE TABLE`) da tabela `usuarios` (com id, nome, email e senha).

####  Stark (Tabela Principal do Sistema)
* **Arquivo:** `schema.sql` (Parte 2)
* **Semanas 1 e 2:** Ajudar na definição dos campos do MVP e adicionar no arquivo `schema.sql` o comando SQL (`CREATE TABLE`) da tabela principal de `registros` (ex: vendas, itens ou tarefas), conectando com a tabela de usuários.

####  Fênix (Massa de Dados para Testes)
* **Arquivo:** `dados_teste.csv`
* **Semanas 1 e 2:** Criar um arquivo chamado `dados_teste.csv` aqui dentro com cerca de 20 linhas de exemplos fictícios (nomes, datas, valores, categorias). Isso vai permitir que você teste os relatórios em Pandas sem depender do site pronto!

---

###  Passo a passo para começar aqui:
1. Crie sua branch antes de mexer:

    git checkout -b feat/banco-seunome

2. Crie ou atualize **apenas o seu arquivo** dentro desta pasta `database/`.
3. Salve, dê `git add .`, `git commit` e `git push` para abrir seu Pull Request.