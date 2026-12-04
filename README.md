# Bleno Developer

Site pessoal gerado com [Hugo](https://gohugo.io/) e o tema
[Hugo Profile](https://github.com/gurusabarish/hugo-profile). Os artigos continuam
em Markdown dentro de `content/`; metadados como título, data, categoria e tags
ficam no front matter TOML no início de cada arquivo.

## Executar localmente

Instale o Hugo e execute:

```sh
hugo server --buildDrafts
```

O site estará disponível em `http://localhost:1313/`. Para gerar os arquivos
estáticos em `public/`, execute `hugo --minify`.

## GitHub Pages

O workflow `.github/workflows/hugo.yml` compila e publica o site ao enviar
alterações para a branch `hugo` (ou ao iniciá-lo manualmente em Actions).
Nas configurações do repositório, defina **Settings → Pages → Build and
deployment → Source** como **GitHub Actions**.

Os artigos mantêm os endereços `.html` do site Pelican. Rascunhos existentes
continuam ocultos por padrão; `--buildDrafts` os inclui apenas na prévia local.
