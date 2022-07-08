#!/bin/bash
source initBoard.sh
source askPlayer.sh
#askSize

path=$(initBoard 5) #choisir la taille du plateau
echo "1"
echo $path
askPlayerBoat 1 $path
askPlayerBoat 2 $path
#boat1=askPlayer1
#boat2=askPlayer2
#while [ !isDone ]
#  do
#    playPlayer1
#    playPlayer2
#  done
#displayWinner
