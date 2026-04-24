echo "Ingresa el nombre del archivo"
read archivo


if [ -e "$archivo" ]; then 
    echo "El archivo exixte"
else 
    echo "No exiiste el archivo"
fi