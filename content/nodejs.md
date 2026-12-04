+++
title = "Instalando Node JS Ubuntu 14.04"
date = "2015-07-11T16:24:00-03:00"
lastmod = "2015-07-11T16:24:00-03:00"
categories = ["Programação"]
tags = ["nodejs", "node", "js", "instalar", "javascript", "npm", "package manager"]
slug = "instalando-nodejs"
url = "/instalando-nodejs.html"
authors = ["Bleno Silva"]
summary = "Node JS npm"
+++


# Instalando via script

Esse script automatiza o processo de adicionar repositório.

    curl -sL https://deb.nodesource.com/setup_4.x | sudo -E bash -

# Executando a instalação

    sudo apt-get install -y nodejs

# Atualizando npm

    sudo npm install npm -g

## Para compilar algumas ferramentas nativas é necessário instalar o build tools

    sudo apt-get install -y build-essential


# Referências:

* [https://docs.npmjs.com/getting-started/installing-node#updating-npm](https://docs.npmjs.com/getting-started/installing-node#updating-npm)
* [https://nodejs.org/en/download/package-manager/#debian-and-ubuntu-based-linux-distributions](https://nodejs.org/en/download/package-manager/#debian-and-ubuntu-based-linux-distributions)
