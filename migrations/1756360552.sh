echo "Move Omarchy Package Repository after Arch core/extra/multilib and remove AUR"

<<<<<<< HEAD
omarchy-refresh-pacman
=======
sudo cp /etc/pacman.conf /etc/pacman.conf.bak
sudo sed -i '/\[omarchy\]/,+2 d' /etc/pacman.conf
sudo sed -i '/\[chaotic-aur\]/,+2 d' /etc/pacman.conf
sudo bash -c 'echo -e "\n[omarchy]\nSigLevel = Optional TrustAll\nServer = https://pkgs.omarchy.org/\$arch" >> /etc/pacman.conf'
>>>>>>> 2775048b (everything)
sudo pacman -Syu --noconfirm
