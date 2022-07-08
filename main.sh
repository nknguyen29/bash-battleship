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


