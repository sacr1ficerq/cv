.PHONY: all

all: cv.pdf cv-en.pdf cv-anon.pdf

cv.pdf: cv.tex
	texliveonfly cv.tex

cv-en.pdf: cv-en.tex
	texliveonfly cv-en.tex

cv-anon.pdf: cv-anon.tex
	texliveonfly cv-anon.tex
