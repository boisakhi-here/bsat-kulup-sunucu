#!/bin/bash

KAYNAK="$HOME/kulup-sunucu/duyurular.txt"
SAYFA="/srv/kulup/index.html"

SAYI=$(wc -l < "$KAYNAK")
ZAMAN=$(date '+%Y-%m-%d %H:%M:%S')

{
echo "<!DOCTYPE html>"
echo "<html lang='tr'>"
echo "<head><meta charset='UTF-8'><title>Bilişim Kulübü</title></head>"
echo "<body>"
echo "<h1>Bilişim Kulübü Duyuruları</h1>"
echo "<p>Son güncelleme: $ZAMAN | Duyuru sayısı: $SAYI</p>"
echo "<ul>"
while IFS= read -r SATIR; do
    echo "<li>$SATIR</li>"
done < "$KAYNAK"
echo "</ul>"
echo "</body></html>"
} | sudo tee "$SAYFA" > /dev/null
