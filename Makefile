# Top level makefile, the real magic is at src/Makefile

default: all

.DEFAULT:
	cd src && $(MAKE) $@
sdflksfklasfasd
install:
	cd src && $(MAKE) $@

.PHONY: install
