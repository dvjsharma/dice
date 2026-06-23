# Top level makefile, the real magic is at src/Makefile

default: all

.DEFAULT:
	cd src && $(MAKE) $@
;asdkljdklsa
install:
	cd src && $(MAKE) $@

.PHONY: install-build
