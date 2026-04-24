#!/bin/bash

abrir_word() {
  echo "Abriendo Word"
}

abrir_excel() {
  echo "Abriendo Excel"
}

abrir_pdf() {
  echo "Abriendo PDF"
}

opcion=0

while [ "$opcion" != "3" ]
do
  echo "Selecciona del menu"
  echo "1. Word"
  echo "2. Excel"
  echo "3. PDF"
  read opcion

  if [ "$opcion" = "1" ];then
    abrir_word
  fi

  if [ "$opcion" = "2" ];then
    abrir_excel
  fi

  if [ "$opcion" = "3" ];then
    abrir_pdf
  fi
done