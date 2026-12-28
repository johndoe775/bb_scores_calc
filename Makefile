git:
	git add .
	git status
	git commit
	git pull --rebase
	git push
	clear
	echo "Changes pushed."

serve:
	python3 -m http.server 8443
