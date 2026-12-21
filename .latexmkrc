# Build configuration — picked up automatically by `latexmk`
# from this directory. Works identically for local dev and CI.

# XeLaTeX (required by polyglossia + Russian + Unicode)
$pdf_mode = 5;

# Out-of-tree build — keeps aux files out of the source tree
$out_dir = 'build';

# Editor integration: click-in-PDF jumps to source
$synctex = 1;

# CI-friendly: don't block on errors, but report them with file:line
$interaction = 'nonstopmode';
$file_line_error_style = 1;

# Remove these in addition to the defaults on `latexmk -c`
$clean_ext = 'synctex.gz xdv run.xml bbl blg';