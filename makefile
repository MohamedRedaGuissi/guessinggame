all: index.html

index.html: guessinggame.sh
	echo "<h1>Projet Guessing Game</h1>" > index.html
	echo "<p><strong>Date et heure</strong> : $$(date)</p>" >> index.html
	echo "<p><strong>Lignes de code</strong> : $$(wc -l < guessinggame.sh)</p>" >> index.html
