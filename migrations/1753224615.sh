echo "Adding SwayOSD theming"

if [[ ! -d ~/.config/swayosd ]]; then
  mkdir -p ~/.config/swayosd
  cp -r ~/.local/share/omarchy/config/swayosd/* ~/.config/swayosd/

  pkill swayosd-server
<<<<<<< HEAD
  setsid uwsm-app -- swayosd-server &>/dev/null &
=======
  setsid uwsm app -- swayosd-server &>/dev/null &
>>>>>>> 2775048b (everything)
fi
