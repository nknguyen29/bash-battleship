#!/bin/bash



getx(){

    read -p " Entrer le numéro de la ligne: " a  
    while [ $a -lt 0 ] || [ $a -gt 10 ] || [ $a -eq " "]
         do
            echo " Taille de la board non respectée "
            read -p " Entrer le numéro de la ligne: " a 
        done

    echo $a

}


gety(){

    read -p " Entrer le numéro de la colonne: " a  
    while [ $a -lt 0 ] || [ $a -gt 10 ] || [ $a -eq " "]
         do
            echo " Taille de la board non respectée "
            read -p " Entrer le numéro de la colonne: " a 
        done

    echo $a

}

