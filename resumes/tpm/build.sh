#!/bin/bash
cd "$(dirname "$0")"
xelatex tpm_resume.tex
cp tpm_resume.pdf ~/Documents
