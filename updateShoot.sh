#!/bin/bash

updateShoot() {

numJoueur=$1
x=$2
y=$3
dossier=$4

if [ $(cat $dossier/$numJoueur/$x/$y) -eq 1 ]
then
	echo 4 > $dossier/$numJoueur/$x/$y
else
	echo 3 > $dossier/$numJoueur/$x/$y
fi

}
