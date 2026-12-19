#!/usr/bin/env bash

set -euo pipefail

if ! command -v curl >/dev/null 2>&1; then
    echo "curl is required to install gitTools." >&2
    exit 1
fi

tmp_dir="$(mktemp -d)"
trap 'rm -rf "$tmp_dir"' EXIT

curl --fail --location --silent --show-error \
    "https://raw.githubusercontent.com/George-LJH/gitTools/master/gitTools" \
    --output "$tmp_dir/gitTools"

install_path="/usr/local/bin/gitTools"
sudo install -m 755 "$tmp_dir/gitTools" "$install_path"

if [[ -r /dev/tty ]]; then
    read -r -p "Enter your GitHub username. Press Enter to skip: " name </dev/tty
else
    name=""
fi

if [[ -n "$name" ]]; then
    "$install_path" setName "$name"
else
    echo "No username provided. Skipping configuration."
fi

echo "gitTools setup complete"
