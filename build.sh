#!/usr/bin/env bash
set -euo pipefail

# Build the resume PDF from the LaTeX source.
latexmk -pdf -interaction=nonstopmode -halt-on-error resume.tex
