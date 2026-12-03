#!/usr/bin/env bash

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"

ln -s $SCRIPT_DIR/config.kdl ~/.config/niri/config.kdl
