HUGO ?= hugo

.PHONY: help build serve clean

help:
	@echo "make build  - generate the site in public/"
	@echo "make serve  - run the local preview with drafts"
	@echo "make clean  - remove generated files"

build:
	$(HUGO) --minify

serve:
	$(HUGO) server --buildDrafts

clean:
	rm -rf public resources/_gen
