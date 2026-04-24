#!/bin/bash 

echo "Ingresa tu usuario:"
read nombre 
echo "Ingresa tu contraseña:"
read password 

user=test
clave=1234

if [[ $user=$nombre && $clave=$password  ]]; then
    echo "Acceso permitido"
else 
    echo "Acceso denegado"
fi