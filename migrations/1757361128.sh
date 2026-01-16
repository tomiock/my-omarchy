echo "Enable mDNS resolution for existing Avahi installations"

if systemctl is-enabled avahi-daemon.service >/dev/null 2>&1; then
  if ! grep -q "mdns_minimal" /etc/nsswitch.conf; then
<<<<<<< HEAD
    sudo sed -i 's/^hosts:.*/hosts: mymachines mdns_minimal [NOTFOUND=return] resolve files myhostname dns/' /etc/nsswitch.conf
=======
    sudo sed -i 's/^hosts:.*/hosts: mymachines mdns_minimal [NOTFOUND=return] resolve [!UNAVAIL=return] files myhostname dns/' /etc/nsswitch.conf
>>>>>>> 2775048b (everything)
  fi
fi