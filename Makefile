.PHONY: build

build:
	/bin/rm out.pdf
	mutool merge -o out.pdf *.pdf

archive:
	mv -i *.pdf ./printed/

