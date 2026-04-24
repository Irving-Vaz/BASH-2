#!/bin/bash

contador=1

    while [ $contador -le 20 ]
    do 
        echo $contador
        ((contador++))
    done