#!bin/bash 

echo "Ingresa la tabla de multiplicar deseada" 
read tabla 

for i in 1 2 3 4 5 6 7 8 9 10
    do 
        resultado=$(($i*$tabla))
        echo "$tabla X $i = $resultado"
    done
