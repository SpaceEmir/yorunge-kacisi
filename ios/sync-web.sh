#!/bin/sh
# Oyunun web dosyalarını (depo kökü) uygulamanın içine kopyalar. Xcode her derlemede bunu çalıştırır.
set -e
HERE="$(cd "$(dirname "$0")" && pwd)"
SRC="$HERE/.."
DST="$HERE/YorungeKacisi/www"
mkdir -p "$DST/icons"
cp "$SRC/index.html" "$SRC/manifest.json" "$DST/"
cp "$SRC"/icons/*.png "$DST/icons/"
echo "www güncellendi: $(ls "$DST" | wc -l | tr -d ' ') dosya"
