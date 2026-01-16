echo "Install swayOSD to show volume status"

if omarchy-cmd-missing swayosd-server; then
  omarchy-pkg-add swayosd
<<<<<<< HEAD
  setsid uwsm-app -- swayosd-server &>/dev/null &
=======
  setsid uwsm app -- swayosd-server &>/dev/null &
>>>>>>> 2775048b (everything)
fi
