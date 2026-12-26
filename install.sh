#!/usr/bin/env bash

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" &>/dev/null && pwd)"
CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}"

echo -e "dfault-nvim Installation [START]\n"

if [ -d "$CONFIG_DIR/nvim" ] && [ ! -L "$CONFIG_DIR/nvim" ]; then
    rm -rf -- "$CONFIG_DIR/nvim"
fi
ln -sfnv "$SCRIPT_DIR" "$CONFIG_DIR/nvim"

short_host="$(hostname -s)"
case "${short_host,,}" in
    *)
        role="unknown"
        echo "Unrecognized host: $short_host" >&2
        ;;
esac

echo -e "\ndfault-nvim Installation [END]"
