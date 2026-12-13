.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode main
	pdflatex -interaction=nonstopmode main

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f main.aux main.bbl main.blg main.log main.out main.toc main.lof main.lot main.spl main.synctex.gz main.fls main.fdb_latexmk main.nav main.snm
