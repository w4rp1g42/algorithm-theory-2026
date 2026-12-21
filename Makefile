# --- Configuration --------------------------------------------------
TEX := main.tex
OUT := build
PDF := $(OUT)/main.pdf

SOURCES := $(TEX) preamble.tex $(wildcard src/*.tex)

# --- Targets --------------------------------------------------------
.PHONY: all pdf watch clean distclean

all: pdf

pdf: $(PDF)

$(PDF): $(SOURCES)
	latexmk $(TEX)

watch:
	latexmk -pvc $(TEX)

clean:
	latexmk -c $(TEX)

distclean:
	rm -rf $(OUT)