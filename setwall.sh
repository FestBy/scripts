#!/usr/bin/env bash
# This script is called by nsxiv when you press Enter on an image
wal -i "$1" -o "$HOME/scripts/pywal16"

xrdb merge ~/.cache/wal/colors.Xresources
pkill -USR1 dwm   # so that dwm re-reads
