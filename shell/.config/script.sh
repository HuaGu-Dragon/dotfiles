#!/usr/bin/env bash

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"

ln -s $SCRIPT_DIR/fish ~/.config/fish
ln -s $SCRIPT_DIR/television ~/.config/television
