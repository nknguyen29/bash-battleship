#!/bin/bash
source get.sh


askPlayerBoat(){
  player=$1
  path=$2
  if [ $player -eq 1 ]
  then
    echo "--------------------------------------------Player 1 --------------------------------------------"
  else
    echo "--------------------------------------------Player 2--------------------------------------------"
  fi
  echo "Ou voulez vous placer vos bateaux"
  echo "Vous avez 6 coordonne à placer"
  for i in $(seq 1 6)
    do
      echo "Vous placez votre $i points"
      x=$(getx)
      y=$(gety)
      echo 1 > $path/j$player/$x/$y
    done
}

#askPlayerBoat $1 $2
