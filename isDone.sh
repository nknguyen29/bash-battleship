isDone() {
#cette fonction prend en paramètre le dossier de jouer 1 (ou 2)
dossierJoueur=$1
for Ligne in $dossierJoueur/*
do
    for Colonne in $Ligne/*
    do
        if [ $(cat $Colonne) = "O" ] #suppose that 0 means a bateau. If all of the Board are X, that means the game has finished
            then
                echo 0
                return
        fi
    done
done   
echo 1 
}
