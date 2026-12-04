+++
title = "Instalando o Tornado Web Framework"
date = "2015-01-20T15:00:00-03:00"
lastmod = "2015-04-15T09:25:00-03:00"
categories = ["Programação"]
tags = ["Tornado", "Web", "Framework", "WebSocket"]
slug = "instalando-o-tornado-web-framework"
url = "/instalando-o-tornado-web-framework.html"
authors = ["Bleno Silva"]
summary = "Tornado Web Framework"
+++



Para desenvolver a aplicação com o tornado escolhi usar a versão mais recente do python que é a 3.5.1. 
Então com a ajuda da ferramenta [pyenv](/instalando-diferentes-versões-de-python-com-pyenv.html) vou instalar esta versão do python.

# Verifica se a versão 3.5.1 esta disponível
    
    pyenv install --list

# Caso não esteja atualizar o pyenv

    cd /home/bleno/.pyenv/plugins/python-build/../.. && git pull && cd -


# Instalar o python 3.5.1

    pyenv install 3.5.1

A resposta esperada será aproximadamente essa
    
    Installed Python-3.5.1 to /home/bleno/.pyenv/versions/3.5.1

caso tenha problemas com a libbz2

    sudo apt-get install libbz2-dev


# Criar o virtualenv

    virtualenv -p /home/bleno/.pyenv/versions/3.5.1/bin/python project



# Instalando o Tornado

    pip install tornado
