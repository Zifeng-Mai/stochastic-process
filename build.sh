#!/usr/bin/env bash

set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR"

latexmk -xelatex -file-line-error -interaction=nonstopmode "$@" iclr2026_conference.tex
