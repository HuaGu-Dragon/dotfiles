#!/usr/bin/env bash

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"

ln -s $SCRIPT_DIR/starship.toml ~/.config/starship.toml
ln -s $SCRIPT_DIR/eza ~/.config/eza
ln -s $SCRIPT_DIR/bat ~/.config/bat
