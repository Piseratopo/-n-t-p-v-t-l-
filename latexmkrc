# Compile with XeLaTeX (use 4 for LuaLaTeX, 1 for pdfLaTeX)
$pdf_mode = 5;
$dvi_mode = 0;
$postscript_mode = 0;

# Route PDF and auxiliary files into build/
$out_dir = 'build';

# Enable SyncTeX and nonstop compilation with clean error paths
$xelatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error %O %S';

# Automatically run biber when citations change
$bibtex_use = 2;
