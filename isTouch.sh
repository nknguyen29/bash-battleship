#!/bin/bash

isTouch() {

local nbJoueur=$1
local x=$2
local y=$3
local dossier=$4

if [ $(cat $dossier/j$nbJoueur/$x/$y) = "1" ]
then 
	echo "1" #touché
else
	echo "0" #loupé
fi

}

isTouch 1 1 1 "/tmp/tmp.LbFMAoirb7"
