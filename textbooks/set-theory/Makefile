# Teori Himpunan
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: settheory-screen-id.pdf settheory-print-id.pdf settheory-print-cover-id.pdf index.html

print: settheory-print-id.pdf settheory-print-cover-id.pdf

# the cover reads the number of pages of the print version
settheory-print-cover-id.pdf: settheory-print-id.pdf

%-id.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html settheory-screen-id.pdf
	convert settheory-screen-id.pdf[0] settheory.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c settheory-screen.tex settheory-print.tex settheory-print-cover.tex
