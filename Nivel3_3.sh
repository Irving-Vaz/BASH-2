echo "Ingresa el numero para adivinar del 1 al 20"
read numero
adivinanza=6

if [ $numero = $adivinanza ];then
    echo "Excelente, el numero es $adivinanza"
else 
    echo "intenta de nuevo"
fi 
