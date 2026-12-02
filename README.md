## Linux Scripts
Personal shell scripts for dmenu, dwmblocks-async, and general desktop utilities. Primarily designed for X11/dwm.
### dmenu
**anime_calc** - Calculates total series watching time and copies the result to clipboard.

Dependencies: dmenu, notify-send (libnotify), dmenu_cliphist (custom script).

**dmenu_audioswitch** - Switches audio output devices and microphone inputs. Supports microphone mute.

Dependencies: dmenu, pactl (PulseAudio / PipeWire), notify-send (libnotify).

**dmenu_mount** - Mounts and unmounts storage devices, Android phones (MTP), and CD/DVD drives. Supports safe USB power-off.

Dependencies: dmenu, lsblk, findmnt, mountpoint, mount, umount (util-linux), jmtpfs, fusermount (FUSE), udisksctl (udisks2), sudo, killall (psmisc), notify-send (libnotify).

**dmenu_pw-mode** - Power menu for shutdown, reboot, suspend, logout, screen locking, and GPU mode switching.

Dependencies: dmenu, systemctl, loginctl (systemd), envycontrol, sudo, pkill (procps-ng), notify-send (libnotify), slock / i3lock / betterlockscreen (one of them).

### dwmblocks-async

**status-battery** - Displays battery level and status. Left click shows estimated remaining time.

Dependencies: notify-send (libnotify), acpi or upower (optional, for remaining time).

**status-brightness** - Displays brightness level. Supports hardware/software dimming, night mode, and mouse controls.

Dependencies: brightnessctl, bc, xrandr, sct, notify-send (libnotify), setsid (util-linux), pkill (procps-ng).

**status-datatime** - Displays date and time. Left click opens Calcure.

Dependencies: st, calcure, setsid (util-linux).

**status-kblayout** - Displays current keyboard layout and allows switching between EN, UK, and RU.

Dependencies: setxkbmap (xorg-setxkbmap), pkill (procps-ng), toggle-kb.sh (custom script).

**status-mic** - Displays microphone mute status. Supports mute toggle and switching between internal and headset microphones.

Dependencies: pactl (PulseAudio / PipeWire), notify-send (libnotify).

**status-volume** - Displays volume and mute status. Supports mute toggle, volume reset, and mouse wheel volume adjustment.

Dependencies: pactl (PulseAudio / PipeWire), grep (PCRE support).

**status-warp** - Displays Cloudflare WARP connection status and allows toggling the connection.

Dependencies: warp-cli, notify-send (libnotify).

**status-weather** - Displays current weather from OpenWeatherMap. Left click opens the weather website; right click shows detailed weather information.

Dependencies: curl, jq, firefox, notify-send (libnotify), APIs.sh (configuration file).

**status-wifispeed** - Displays current network download and upload speeds. Left click pauses/resumes updates.

Dependencies: ip (iproute2).

**toggle-kb.sh** - Cycles between EN, UK, and RU keyboard layouts and refreshes dwmblocks.

Dependencies: setxkbmap (xorg-setxkbmap), pkill (procps-ng).

### Other Scripts

**pywal16** - Pywal post-processing hook. Updates Xresources, wallpaper, Dunst, slock, and dwmblocks.

Dependencies: wal (Pywal16), feh, xdotool, xrdb (xorg-xrdb), dunst, notify-send (libnotify), recompileslock (custom script), refresh (custom script), dunstc (custom command).

**wallpapermenu** - Wallpaper picker using nsxiv or dmenu. Supports Gowall themes, random themes, and Pywal integration.

Dependencies: dmenu, gowall, wal (Pywal16), nsxiv (optional).

**translate_word** - Translates selected text or a provided argument into Ukrainian using Translate Shell.

Dependencies: trans (Translate Shell), xclip or wl-paste, notify-send (libnotify).

## Versions / Sources

- [dmenu](https://github.com/BreadOnPenguins/dmenuhttps://github.com/BreadOnPenguins/dmenu)
- [dwmblocks-async](https://github.com/UtkarshVerma/dwmblocks-asynchttps://github.com/UtkarshVerma/dwmblocks-async)
- nsxiv: version 34-1
- [Pywal16](https://github.com/eylles/pywal16https://github.com/eylles/pywal16): version 1:3.8.15-1
- [Gowall](https://github.com/Achno/gowallhttps://github.com/Achno/gowall)
- EnvyControl: version 3.5.2-2
