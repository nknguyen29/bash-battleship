#!/bin/bash
source initBoard.sh
source askPlayer.sh
source displayBoard.sh
source shoot.sh
source displaywinner.sh
source isDone.sh
#askSize
wait=1
path=$(initBoard 5) #choisir la taille du plateau
echo "1"
echo $path
askPlayerBoat 1 $path
displayBoardInit $path/j1

read -p "Appuyez sur entree pour continuer"
clear
askPlayerBoat 2 $path
displayBoardInit $path/j2
read -p "Appuyez sur entree pour continuer"
clear

done1=$(isDone $path/j1)
done2=$(isDone $path/j2)

echo "---------------- Début de la partie ----------------"
while [ $done1 -ne 0 ] || [ $done2 -ne 0]
do
  done1=$(isDone $path/j1)
  done2=$(isDone $path/j2)
  displayBoard $path/j2
  shoot j1 $path
  if [ $(isDone $path/j2) -ne 0 ]
  then
    displayBoard $path/j1
    shoot j2 $path
  fi
done

displayWinner j1 j2

#boat1=askPlayer1
#boat2=askPlayer2
#while [ !isDone ]
#  do
#    playPlayer1
#    playPlayer2
#  done
#displayWinner
