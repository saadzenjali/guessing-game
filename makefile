README.md: guessinggame.sh
	echo "# The Guessing Game Project" > README.md
	echo "" >> README.md
	echo "**Make run date and time:** $$(date)" >> README.md
	echo "" >> README.md
	echo "**Lines of code in guessinggame.sh:** $$(wc -l < guessinggame.sh | tr -d ' ')" >> README.md

clean:
	rm -f README.md
