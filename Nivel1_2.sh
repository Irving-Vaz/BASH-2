#!/bin/bash 

echo "ingresa el valor 1"
read valor1 
echo "ingresa valor 2"
read valor2 

    suma=$((valor1+valor2))
    resta=$((valor1-valor2))
    multiplicacion=$((valor1*valor2))
    division=$((valor1/valor2))

    echo "La suma es $suma"
    echo "La resta es $resta"
    echo "la multiplicacion es $multiplicacion"
    echo "La division es $division"