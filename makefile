all: README.md

README.md: guessinggame.sh
	echo "# Projet Guessing Game" > README.md
	echo -n "\n**Date d'exécution** : " >> README.md
	date >> README.md
	echo -n "\n**Nombre de lignes dans le script** : " >> README.md
	wc -l < guessinggame.sh >> README.md
