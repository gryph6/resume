RESUME ?= comprehensive positron
LATEX ?= pdflatex

.PHONY: all clean $(addprefix resume-,$(RESUME))
all: $(addprefix resume-,$(RESUME))

$(addprefix resume-,$(RESUME)):
	mkdir -p build
	$(LATEX) -output-directory=build -interaction=nonstopmode -halt-on-error $@.tex

clean:
	rm -f build/*.aux build/*.log build/*.out build/*.fls build/*.fdb_latexmk build/*.synctex.gz
