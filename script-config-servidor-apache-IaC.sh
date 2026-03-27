#!/bin/bash
apt update && apt upgrade -y
apt install unzip -y
apt install apache2 -y
cd /tmp
wget https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip
unzip main.zip
cd /var/www/html/
rm -rf  index.html
cp -r /tmp/linux-site-dio-main/*  /var/www/html/
echo "Servidor Criado com sucesso"
