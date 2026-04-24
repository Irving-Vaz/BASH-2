#!/bin/bash

echo "Ingresa el nombre del programa a installar"
read programa

sudo apt update
sudo apt install -y "$programa"

echo "Se completo la descarga de  $programa"