#!/usr/bin/env bash

function count_files {
    echo $(ls -1 | wc -l)
}

target=$(count_files)
guess=-1

echo "Bienvenue ! Devinez combien de fichiers sont dans ce dossier :"

while [[ $guess -ne $target ]]
do
    read -p "Votre réponse : " guess
    if [[ $guess -lt $target ]]
    then
        echo "Trop bas !"
    elif [[ $guess -gt $target ]]
    then
        echo "Trop haut !"
    fi
done

echo "Bravo ! C'est le bon nombre."
