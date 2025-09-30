.PHONY: build

build:
	/bin/rm out.pdf || exit 0
	mutool merge -o out.pdf *.pdf

archive:
	mv -i *.pdf ./printed/

