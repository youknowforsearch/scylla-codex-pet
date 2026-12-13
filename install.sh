#!/bin/sh
set -eu
package_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
pet_dir="${CODEX_HOME:-$HOME/.codex}/pets/scylla"
if [ -e "$pet_dir" ]; then
  printf 'Already exists: %s\n' "$pet_dir" >&2
  exit 1
fi
test -s "$package_dir/scylla/pet.json"
test -s "$package_dir/scylla/spritesheet.webp"
mkdir -p "$pet_dir"
cp "$package_dir/scylla/pet.json" "$package_dir/scylla/spritesheet.webp" "$pet_dir/"
printf 'Installed Scylla in %s\nRefresh the pet picker and select Scylla.\n' "$pet_dir"
