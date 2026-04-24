#!/bin/bash

echo "Ingresa un numero"
read numero

operar=$(($numero % 2 ))

if [ $operar -eq 0 ]; then 
    echo "El $numero es par"
else 
    echo "El $numero es impar"
fi 