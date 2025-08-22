SOURCE = nlpatronen.tex nlpatronen.bib trie.pdf myplainurl.bst maps.cls
ALLFILES = $(SOURCE) nlpatronen.pdf Makefile

zip: nlpatronen.zip

nlpatronen.zip: $(ALLFILES)
	zip nlpatronen.zip $(ALLFILES)

nlpatronen.pdf: $(SOURCE)
	latexmk nlpatronen.tex
