#!/bin/bash

# Funciones
suma() {
  echo "valor 1"
  read a
  echo "valor2 2"
  read b
  resultado=$((a + b))
  echo "Resultado: $resultado"
}

resta() {
  echo "valor 1"
  read a
  echo "valor 2"
  read b
  resultado=$((a - b))
  echo "Resultado: $resultado"
}

multiplicacion() {
  echo "valor  1"
  read a
  echo "valor 2"
  read b
  resultado=$((a * b))
  echo "Resultado: $resultado"
}

division() {
  echo "valor 1:"
  read a
  echo "valor 2:"
  read b

  if [ "$b" = "0" ];then
    echo "No se puede dividir entre 0"
  else
    resultado=$((a / b))
    echo "Resultado: $resultado"
  fi
}

# Menú
opcion=0

while [ "$opcion" != "5" ]
do
  echo "selecciona el numero de la operacion a realizar"
  echo "1. Suma"
  echo "2. Resta"
  echo "3. Multiplicación"
  echo "4. División"
  echo "5. Salir"
  read opcion

  if [ "$opcion" = "1" ]
  then
    suma
  fi

  if [ "$opcion" = "2" ]
  then
    resta
  fi

  if [ "$opcion" = "3" ]
  then
    multiplicacion
  fi

  if [ "$opcion" = "4" ]
  then
    division
  fi

  if [ "$opcion" = "5" ]
  then
    echo "Saliendo..."
  fi

  echo ""
done