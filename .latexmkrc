# Compilación con XeLaTeX y Biber
$pdf_mode = 5;
$xelatex = 'xelatex -interaction=nonstopmode -synctex=1 %O %S';
$biber = 'biber %O %S';
$bibtex_use = 2;

@default_files = ('memoria.tex');

$clean_ext = 'bbl bcf blg fdb_latexmk fls log out run.xml synctex.gz xdv';
