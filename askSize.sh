#!/bin/bash

askSize() {

read -p "Entrez la taille de carte souhaitée (supérieure ou égale à 5) " size 

while [ $size -lt 5 ]
do
	echo "La valeur entrée est trop petite, veuillez entrer une valeur supérieure à 5"
	read size
	echo "$size"
done

}

askSize
