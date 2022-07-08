#!/bin/bash

updateShoot() {

numJoueur=$1
x=$2
y=$3
dossier=$4

if [ $(cat $dossier/j$numJoueur/$x/$y) -eq 1 ]
then 
	4 > $dossier/j$numJoueur/$x/$y
else
	3 > $dossier/j$numJoueur/$x/$y
fi

}
