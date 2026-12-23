#  Área do Frontend (Telas do Site)

**Responsáveis:** Capitão América, Motoqueiro Fantasma & Dr. Estranho

### O que fazer aqui dentro:
* **`index.html` e `dashboard.html`**: Estrutura das páginas em HTML5.
* **`css/style.css`**: Cores, fontes e adaptação para celular e computador.
* **`js/app.js`**: Código JavaScript (`fetch`) para conectar os botões e formulários com o Python.

>  **Referência:** Siga o desenho visual aprovado na pasta `docs/`.

>  **Aviso:** Use a regra de 1 Arquivo = 1 Dono (divisão por tela, rota ou arquivo) e 1 Branch por pessoa. Se você não é do time, não precisa alterar arquivos desta pasta. 


### Sobre esta pasta
 **Aviso:** Só comecem a programar aqui nas **Semanas 3 e 4**, depois que os desenhos do Figma estiverem prontos na pasta `docs/`.

---

###  O que cada integrante vai fazer (um por um):

####  Motoqueiro Fantasma (Tela de Login e Estilo Visual)
* **Arquivos:** `index.html` e `css/style.css`
* **Semanas 3 e 4:** Criar a página inicial de Login (`index.html`) com campos de e-mail e senha.
* **Semanas 3 e 4:** Criar o arquivo `css/style.css` definindo as cores, fontes, botões e garantindo que o site fique bonito tanto no computador quanto no celular.

####  Capitão (Tela Principal de Gestão — Apoio Delimitado)
* **Arquivo:** `dashboard.html`
* **Semanas 3 e 4:** Criar a estrutura HTML da tela principal (`dashboard.html`) com um formulário simples para cadastrar novos itens e uma tabela onde os registros aparecem, puxando o estilo criado pelo Motoqueiro Fantasma.

####  Dr. Estranho (Conexão com o Backend via JavaScript)
* **Arquivo:** `js/app.js`
* **Semanas 5 e 6:** Criar o arquivo `js/app.js` usando JavaScript puro (`fetch`) para pegar os dados digitados nos formulários e enviar para o servidor Python, além de exibir os relatórios na tela.

---

###  Passo a passo para começar aqui:
1. Veja o link do Figma na pasta `docs/` para seguir o mesmo visual.
2. Crie sua própria branch:

    git checkout -b feat/frontend-seunome

3. Crie **apenas o seu arquivo** dentro de `frontend/` para ninguém sobrescrever o código do colega.