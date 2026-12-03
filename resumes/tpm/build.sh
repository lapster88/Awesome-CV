#!/bin/bash
cd "$(dirname "$0")"
xelatex tpm_resume.tex
xelatex tpm_coverletter.tex
cp tpm_resume.pdf tpm_coverletter.pdf ~/Documents
