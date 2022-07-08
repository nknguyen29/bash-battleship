#!/bin/bash

askSize
initBoard #choisir la taille du plateau
boat1=askPlayer1
boat2=askPlayer2
while [ !isDone ]
  do
    playPlayer1
    playPlayer2
  done
displayWinner



playPlayer1(){
  replay=1
  while [ replay ]
    shoot
    if [ is touch ]
    then
      updateBoat
      replay=1
    else
      replay=0
    
}

playPlayer2(){

}

# $dossier/j$numJoueur/l$numLigne/c$numColonne
displayBoard() 
#cette fonction demande $dossier/j$numJoueur/ comme paramètre $1
dossierJoueur=$1
for Ligne in dossierJoueur/*
do
    for Colonne in Ligne/*
	    files=($dir/*.txt)
        cat file | tr '\n' ' '
    done
done
echo '\n' #end of each line
