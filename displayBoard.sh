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
