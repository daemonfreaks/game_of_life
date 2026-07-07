#!/bin/bash

set -euo pipefail

VENV_DIR="${PWD}/.venv"

python3 -m venv "$VENV_DIR"
"$VENV_DIR/bin/python" -m pip install --upgrade pip
"$VENV_DIR/bin/python" -m pip install --group dev

if [[ -f /host/.zshrc ]]; then
  ln -sf /host/.zshrc "$HOME/.zshrc"
fi
