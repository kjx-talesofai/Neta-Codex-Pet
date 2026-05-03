#!/usr/bin/env bash
set -euo pipefail

PET_DIR="$HOME/.codex/pets/neta"
mkdir -p "$PET_DIR"

echo "Installing Neta Codex Pet..."
curl -fsSL "https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/pets/neta/pet.json" -o "$PET_DIR/pet.json"
curl -fsSL "https://raw.githubusercontent.com/kjx-talesofai/Neta-Codex-Pet/main/pets/neta/spritesheet.webp" -o "$PET_DIR/spritesheet.webp"

echo "Installed to $PET_DIR"
echo "Restart Codex to select Neta from the pet list."
