.PHONY: all

all: cv.pdf cv-en.pdf

cv.pdf: cv.tex
	texliveonfly cv.tex

cv-en.pdf: cv-en.tex
	texliveonfly cv-en.tex
