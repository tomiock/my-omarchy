echo "Use current terminal shell cwd for new terminal working directories"

if ! grep -q "working-directory" ~/.config/hypr/bindings.conf; then
<<<<<<< HEAD
  sed -i '/bindd = SUPER, RETURN, Terminal, exec, \$terminal/ s|$| --working-directory=$(omarchy-cmd-terminal-cwd)|' ~/.config/hypr/bindings.conf
=======
  sed -i '/bindd = SUPER, return, Terminal, exec, \$terminal/ s|$| --working-directory=$(omarchy-cmd-terminal-cwd)|' ~/.config/hypr/bindings.conf
>>>>>>> 2775048b (everything)
fi
