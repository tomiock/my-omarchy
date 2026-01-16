if ! ping -c3 -W1 1.1.1.1 >/dev/null 2>&1; then
<<<<<<< HEAD
  notify-send "    Update System" "When you have internet, click to update the system." -u critical
  notify-send "󰖩    Click to Setup Wi-Fi" "Tab to navigate, Space to select, ? for help." -u critical
else
  notify-send "    Update System" "Click to update the system." -u critical
=======
  notify-send "󰖩    Click to Setup Wi-Fi" "Tab between sections, space selects, ? for help." -u critical -t 30000
>>>>>>> 2775048b (everything)
fi
