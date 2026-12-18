TEX = memoria.tex
PDF = memoria.pdf

.PHONY: all watch clean distclean

all: $(PDF)

$(PDF): $(TEX) preambulo.tex referencias.bib
	latexmk $(TEX)

watch:
	latexmk -pvc $(TEX)

clean:
	latexmk -c $(TEX)

distclean:
	latexmk -C $(TEX)
