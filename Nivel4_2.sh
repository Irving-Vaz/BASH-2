#!/bin/bash

echo "Nombre de la carpeta"
read carpeta

if ls "$carpeta"
then
  contar=($(ls "$carpeta"))
  echo "en la carpeta hay ${#contar[@]} archivos"
fi