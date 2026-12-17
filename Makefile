.PHONY: pdf watch clean

pdf:
	latexmk

watch:
	latexmk -pvc

clean:
	latexmk -c
