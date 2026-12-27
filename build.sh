#!/bin/sh
# Pakai: sh build.sh kantor-lama | kantor-baru
# Menyalin src/ ke dist/ dan data/<kantor>.json ke dist/data.json.
# Dijalankan di checkout bersih (Workers Builds); dist/ tidak di-commit.
set -eu
case "${1:-}" in
  kantor-lama|kantor-baru) ;;
  *) echo "pakai: sh build.sh kantor-lama|kantor-baru" >&2; exit 2 ;;
esac
mkdir -p dist
cp -R src/. dist/
cp "data/$1.json" dist/data.json
echo "dist/ siap untuk $1"
