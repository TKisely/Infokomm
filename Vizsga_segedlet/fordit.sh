#!/bin/sh
# Fordítás pdflatexszel, majd az oldalmagasságok kiírása.
set -e
cd "$(dirname "$0")"
PATH="/Library/TeX/texbin:$PATH"
for i in 1 2; do pdflatex -interaction=nonstopmode -halt-on-error vizsga_segedlet.tex >/dev/null; done
grep -E "OLDALMAGASSAG|Overfull" vizsga_segedlet.log | sed 's/^/  /'
