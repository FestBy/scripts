#!/bin/sh

STATEFILE="/tmp/kblayout_state"

if [ ! -f "$STATEFILE" ]; then
  printf '0\n' > "$STATEFILE"
fi

CURRENT=$(cat "$STATEFILE")
NEXT=$(( (CURRENT + 1) % 3 ))

case "$NEXT" in
  0)
    setxkbmap us
    LAYOUT="English"
    ;;
  1)
    setxkbmap ua
    LAYOUT="Ukrainian"
    ;;
  2)
    setxkbmap ru
    LAYOUT="Russian"
    ;;
esac

printf '%s\n' "$NEXT" > "$STATEFILE"

notify-send -t 2000 "Keyboard" "$LAYOUT"

pkill -RTMIN+6 dwmblocks
