FILE="/home/james/Pictures/Screenshots/Screenshot from $(date +%F_%H-%M).png"
grim -g "$(slurp)" "$FILE" && magick "$FILE" -shave 5x5 "$FILE" && wl-copy < "$FILE"
