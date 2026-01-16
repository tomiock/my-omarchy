# Setup sudo-less controls for controlling brightness on Apple Displays
<<<<<<< HEAD
echo "$USER ALL=(ALL) NOPASSWD: /usr/bin/asdcontrol" | sudo tee /etc/sudoers.d/asdcontrol
=======
echo "$USER ALL=(ALL) NOPASSWD: /usr/local/bin/asdcontrol" | sudo tee /etc/sudoers.d/asdcontrol
>>>>>>> 2775048b (everything)
sudo chmod 440 /etc/sudoers.d/asdcontrol
