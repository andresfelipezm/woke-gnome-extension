apt install fastfetch
fastfetch
sudo lspci | grep -i wireless
sudo lspci | grep -i wireless
sudo lspci | grep -i network
apt update
apt install broadcom-sta-dkms
sudo apt install broadcom-sta-dkms
sudo nano /etc/apt/sources.list
apt update
apt upgrade
sudo nano /etc/modprobe.d/blacklist-broadcom.conf
sudo update-initramfs -u
sudo apt install broadcom-sta-dkms
sudo modprobe -r bcma b43 ssb brcmsmac brcmfmac
sudo modprobe wl
cat /etc/apt/sources.list
apt update
apt search broadcom-sta-dkms
dkms status
apt install dkms
dpkg -L dkms | grep bin
echo $PATH
export PATH=$PATH:/usr/sbin:/sbin
dkms status
sudo nano /root/.profile
exit
echo $PATH
usermod -aG sudo valor
dkms status
dkms build -m broadcom-sta -v 6.30.223.271
apt install linux-headers-6.12.43+deb13-amd64
sudo dkms build -m broadcom-sta -v 6.30.223.271
sudo dkms install -m broadcom-sta -v 6.30.223.271
sudo modprobe wl
ip link
sudo ip link set wlp2s0 up
sudo dmesg | grep wl
sudo reboot
lsmod | grep wl
dmesg | grel wl
dmesg | grep wl
lsmod | frep wl
lsmod | grep wl
lsmod | grep -E "bcma|b43|brcmsmac|brcmfmac|ssb"
lsmod | grep wl
echo wl > /etc/modules-load.d/wl.conf
update-initramfs -u
update-initramfs -u
update-initramfs -u
which update-initramfs
apt install initramfs-tools
update-initramfs -u
ls -l /usr/sbin/update-initramfs
/usr/sbin/update-initramfs -u
apt install --reinstall initramfs-tools-core
which mkinitramfs
dpkg -L initramfs-tools-core | grep mkinitramfs
ls -l /usr/sbin/mkinitramfs
/usr/sbin/mkinitramfs
echo $PATH
exit
echo $PATH
update-initramfs -u -k 6.12.48+deb13-amd64
update-initramfs -u -k all
ip link
modprobe wl
dkms remove broadcom-sta/6.30.223.271 --all
dkms add broadcom-sta/6.30.223.271
dkms build broadcom-sta/6.30.223.271
dkms install broadcom-sta/6.30.223.271
apt update
apt search linux-headers-$(uname -r)
uname -r
apt install linux-headers-6.12.48+deb13-amd64
apt search linux-headers-6.12.48
uname -r
lspci -nn | grep -i network
apt purge broadcom-sta-dkms
apt install --reinstall broadcom-sta-dkms
ls -l /lib/modules/$(uname -r)/build
dkms remove broadcom-sta/6.30.223.271 --all
dkms add broadcom-sta/6.30.223.271
dkms build broadcom-sta/6.30.223.271 -k $(uname -r)
dkms install broadcom-sta/6.30.223.271 -k $(uname -r)
modprobe -r b44 b43 b43legacy ssb brcmsmac bcma
modprobe wl
lsmod | grep wl
apt install --reinstall dkms broadcom-sta-dkms
dkms status
ls -l /lib/modules/6.12.48+deb13-amd64/updates/dkms/wl.ko
find /lib/modules/6.12.48+deb13-amd64 -name "wl.ko" 2>/dev/null
find /lib/modules/6.12.48+deb13-amd64 -name "wl.ko" 2>/dev/null
dkms build -m broadcom-sta -v 6.30.223.271 -k 6.12.48+deb13-amd64
dkms remove -m broadcom-sta -v 6.30.223.271 --all
dkms status
dkms add -m broadcom-sta -v 6.30.223.271
dkms build -m broadcom-sta -v 6.30.223.271 -k 6.12.48+deb13-amd64
dkms install -m broadcom-sta -v 6.30.223.271 -k 6.12.48+deb13-amd64
find /lib/modules/6.12.48+deb13-amd64 -name "wl.ko"
find /lib/modules/6.12.48+deb13-amd64 -name "wl.ko*"
modinfo wl
modprobe wl
ip link
find /lib/modules/6.12.48+deb13-amd64 -name "wl.ko*"
modinfo wl
sudo modprobe wl
lsmod | wl
lsmod | grep wl
iwconfig
ip a
ip route
sudo nano /etc/NetworkManager/system-connections/NOMBRE_DE_TU_WIFI.nmconnection
ls /etc/NetworkManager/system-connections/
ip route
ip route
top
top --o MEM
top -o %MEM
apt list --installed | grep gnome
sudo apt purge -y gnome-shell gnome-session gnome-control-center gdm3 gnome-settings-daemon gnome-backgrounds gnome-keyring task-gnome-desktop task-gnome-flashback-desktop gnome-core gnome gnome-software gnome-terminal gnome-screenshot gnome-maps gnome-weather gnome-tweaks gnome-system-monitor gnome-calendar gnome-music gnome-characters gnome-contacts gnome-clocks gnome-logs gnome-user-share
sudo apt autoremove --purge -y
sudo apt clean
sudo apt purge -y gdm3
sudo apt install -y xfce4 xfce4-goodies lightdm
sudo dpkg-reconfigure lightdm
reboot
htop
apt search htop
apt install bashtop
htop
bashtop
bashtop
sudo apt install -y cpufrequtils
sudo apt install -y linux-cpupower
cpupower frequency-info | grep "governor"
sudo cpupower frequency-set -g performance
cpupower frequency-info | grep "governor"
echo "GOVERNOR=performance" | sudo tee /etc/default/cpupower
sudo systemctl enable cpupower
sudo systemctl start cpupower
sudo mkdir -p /etc/systemd/system/cpupower.service.d
echo -e "[Service]\nExecStart=\nExecStart=/usr/bin/cpupower frequency-set -g performance" | sudo tee /etc/systemd/system/cpupower.service.d/override.conf
sudo systemctl daemon-reexec
sudo systemctl daemon-reload
sudo systemctl restart cpupower
sudo apt install linux-cpupower
sudo nano /etc/systemd/system/cpupower.service
sudo systemctl daemon-reload
sudo systemctl enable cpupower
sudo systemctl start cpupower
cpupower frequency-info | grep "governor"
cpupower frequency-info | grep "current policy"
sudo cpupower frequency-set -g performance
cpupower frequency-info | grep "current policy"
sudo cpupower frequency-set -g performance
cpupower frequency-info | grep "current policy"
cat /sys/devices/system/cpu/cpu0/cpufreq/scaling_driver
echo performance | sudo tee /sys/devices/system/cpu/intel_pstate/status
cat /sys/devices/system/cpu/intel_pstate/status
cat /sys/devices/system/cpu/intel_pstate/no_turbo
for cpu in /sys/devices/system/cpu/cpu*/cpufreq/scaling_governor; do   echo performance | sudo tee $cpu; done
cat /sys/devices/system/cpu/cpu0/cpufreq/scaling_governor
cpupower frequency-info | grep "current policy"
watch -n 1 "grep \"^[c]pu MHz\" /proc/cpuinfo"
[200~watch -n 1 "grep \"^[c]pu MHz\" /proc/cpuinfo"~
watch -n 1 "grep \"^[c]pu MHz\" /proc/cpuinfo"
watch -n 1 "grep \"^[c]pu MHz\" /proc/cpuinfo"
watch -n 1 "grep \"^[c]pu MHz\" /proc/cpuinfo"
clear
jobs
fg %1
jobs
fg %1
killall
jobs
fc %2
killall watch
jobs
kill 2
jobs
kill %1
kill %2
clear
jobs
kill %2
kill -9 %2
jobs
clear
jobs
clear
jobs
clear
cat <<'EOF' | sudo tee /usr/local/bin/optimiza-sistema.sh >/dev/null
#!/bin/bash
echo "🔥 Optimizando Debian XFCE para rendimiento..."

# --- Ajustar swappiness (menos uso de swap) ---
sysctl vm.swappiness=10
echo "vm.swappiness=10" | tee /etc/sysctl.d/99-swappiness.conf

# --- Habilitar zram (usa parte de la RAM comprimida como swap rápida) ---
apt install -y zram-tools
echo "ALGO=1" > /etc/default/zramswap
systemctl enable --now zramswap

# --- Desactivar servicios innecesarios ---
for svc in bluetooth cups avahi-daemon ModemManager; do
  systemctl disable --now $svc 2>/dev/null
done

# --- Ajustar journald (menos escritura a disco) ---
mkdir -p /etc/systemd/journald.conf.d
cat <<CFG > /etc/systemd/journald.conf.d/optimizacion.conf
[Journal]
SystemMaxUse=50M
RuntimeMaxUse=30M
Storage=volatile
CFG
systemctl restart systemd-journald

# --- Limpiar cachés de paquetes ---
apt autoremove -y
apt clean

echo "✅ Optimización completada. Reiniciá para aplicar todo."
EOF

chmod +x /usr/local/bin/optimiza-sistema.sh
sudo /usr/local/bin/optimiza-sistema.sh
cat <<'EOF' | sudo tee /usr/local/bin/RRR >/dev/null
#!/bin/bash
echo "🔥 Optimizando Debian XFCE para rendimiento total (RRR Edition)..."
echo

# --- Ajustar swappiness ---
sysctl vm.swappiness=10
echo "vm.swappiness=10" | tee /etc/sysctl.d/99-swappiness.conf

# --- Instalar herramientas útiles ---
apt install -y zram-tools bashtop lm-sensors lsof htop

# --- Habilitar zram ---
echo "ALGO=1" > /etc/default/zramswap
systemctl enable --now zramswap

# --- Desactivar servicios innecesarios ---
for svc in bluetooth cups avahi-daemon ModemManager; do
  systemctl disable --now $svc 2>/dev/null
done

# --- Ajustar journald ---
mkdir -p /etc/systemd/journald.conf.d
cat <<CFG > /etc/systemd/journald.conf.d/optimizacion.conf
[Journal]
SystemMaxUse=50M
RuntimeMaxUse=30M
Storage=volatile
CFG
systemctl restart systemd-journald

# --- Limpiar paquetes ---
apt autoremove -y
apt clean

echo
echo "✅ Optimización completada. Reinicia para aplicar todo."
echo
echo "📊 Para monitorear el rendimiento en vivo, ejecuta: perfmon"
echo


cat <<'EOF' | sudo tee /usr/local/bin/perfmon >/dev/null
#!/bin/bash
echo "📈 Monitor de rendimiento (Ctrl+C para salir)"
echo
while true; do
  clear
  echo "=== CPU ==="
  grep "cpu MHz" /proc/cpuinfo | awk '{sum+=$4} END {print "Frecuencia media:", sum/NR, "MHz"}'
  sensors 2>/dev/null | grep -E "Core|temp" || echo "(sensors no detecta temperaturas)"
  echo
  echo "=== RAM ==="
  free -h
  echo
  echo "=== TOP 5 procesos por CPU ==="
  ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head -n 6
  echo
  echo "Actualizando cada 2 segundos..."
  sleep 2
done
EOF

chmod +x /usr/local/bin/perfmon
sudo RRR
sudo RRR
ls -l /usr/local/bin/RRR
cat <<'EOF' | sudo tee /usr/local/bin/RRR >/dev/null
#!/bin/bash
echo "🔥 Optimizando Debian XFCE para rendimiento total (RRR Edition)..."
echo

# --- Ajustar swappiness ---
sysctl vm.swappiness=10
echo "vm.swappiness=10" | tee /etc/sysctl.d/99-swappiness.conf

# --- Instalar herramientas útiles ---
apt install -y zram-tools bashtop lm-sensors lsof htop

# --- Habilitar zram ---
echo "ALGO=1" > /etc/default/zramswap
systemctl enable --now zramswap

# --- Desactivar servicios innecesarios ---
for svc in bluetooth cups avahi-daemon ModemManager; do
  systemctl disable --now $svc 2>/dev/null
done

# --- Ajustar journald ---
mkdir -p /etc/systemd/journald.conf.d
cat <<CFG > /etc/systemd/journald.conf.d/optimizacion.conf
[Journal]
SystemMaxUse=50M
RuntimeMaxUse=30M
Storage=volatile
CFG
systemctl restart systemd-journald

# --- Limpiar paquetes ---
apt autoremove -y
apt clean

echo
echo "✅ Optimización completada. Reinicia para aplicar todo."
echo
echo "📊 Para monitorear el rendimiento en vivo, ejecuta: perfmon"
echo
EOF

sudo chmod +x /usr/local/bin/RRR
echo $PATH
sudo /usr/local/bin/RRR
export PATH=$PATH:/usr/local/bin
source ~/.bashrc
sudo RRR
shutdown
shutdown -p now
shutdown -P now
pactl set-sink-volume @DEFAULT_SINK@ +5%
pactl set-sink-volume @DEFAULT_SINK@ -5%
pactl set-sink-mute @DEFAULT_SINK@ toggle
sudo apt install -y pipewire pipewire-audio wireplumber libspa-0.2-bluetooth
systemctl --user enable --now pipewire pipewire-pulse wireplumber
exit
sudo nano /etc/geoclue/geoclue.conf
sudo nano /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
sudo nano /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
sudo rm /etc/geoclue/geoclue.conf
sudo nano /etc/geoclue/geoclue.conf
sudo nano /etc/geoclue/geoclue.conf
sudo rm /etc/geoclue/geoclue.conf
sudo nano /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
cat -A /etc/geoclue/geoclue.conf
/etc/geoclue/conf.d/
sudo nano /etc/geoclue/conf.d/00-general.conf
sudo nano /etc/geoclue/conf.d/10-networkmanager.conf
sudo nano /etc/geoclue/conf.d/20-agent.conf
sudo nano /etc/geoclue/conf.d/30-geoip.conf
sudo nano /etc/geoclue/conf.d/40-wifi.conf
sudo rm -f /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
grep -R "conf.d" -n /usr/lib/systemd/system/geoclue.service /usr/libexec/geoclue 2>/dev/null
sudo mkdir -p /usr/share/geoclue/conf.d
sudo cp /etc/geoclue/conf.d/*.conf /usr/share/geoclue/conf.d/
sudo chmod 644 /usr/share/geoclue/conf.d/*.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
sudo nano /etc/geoclue/geoclue.conf
sudo nano /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
sudo chmod 644 /etc/geoclue/geoclue.conf
sudo chown root:root /etc/geoclue/geoclue.conf
gdbus call --system --dest org.freedesktop.GeoClue2  --object-path /org/freedesktop/GeoClue2/Manager  --method org.freedesktop.GeoClue2.Manager.GetClient
sudo nano /etc/geoclue/geoclue.conf
sudo chmod 644 /etc/geoclue/geoclue.conf
sudo chown root:root /etc/geoclue/geoclue.conf
sudo systemctl restart geoclue
sudo systemctl status geoclue
[200~root@debian:~# sudo systemctl restart geoclue
sudo systemctl status geoclue
obs
jobs
kill %1
clear
exot
exit
sudo apt update
sudo apt install bluetooth bluez blueman pulseaudio-module-bluetooth
sudo systemctl restart bluetooth
lsusb | grep -i bluetooth
hciconfig -a
systemctl status bluetooth
sudo hciconfig hci0 up
sudo hciconfig hci0 up
sudo apt install firmware-brcm80211
reboot
rfkill list
sudo apt update
sudo apt install rfkill
rfkill list
sudo rfkill unblock bluetooth
sudo hciconfig hci0 up
hciconfig -a
sudo nano /etc/systemd/system/bluetooth-unblock.service
sudo systemctl daemon-reload
sudo systemctl enable bluetooth-unblock.service
sudo systemctl start bluetooth-unblock.service
hciconfig -a
sudo nano /etc/systemd/system/bluetooth-unblock.service
sudo systemctl daemon-reload
sudo systemctl enable bluetooth-unblock.service
sudo systemctl start bluetooth-unblock.service
systemctl status bluetooth-unblock.service
sudo nano /etc/systemd/system/bluetooth-unblock.service
sudo systemctl daemon-reload
sudo systemctl enable bluetooth-unblock.service
sudo systemctl start bluetooth-unblock.service
systemctl status bluetooth-unblock.service
which rfkill
which hciconfig
sudo nano /etc/systemd/system/bluetooth-unblock.service
sudo systemctl daemon-reload
sudo systemctl enable bluetooth-unblock.service
sudo systemctl start bluetooth-unblock.service
systemctl status bluetooth-unblock.service
sudo systemctl enable bluetooth.service
sudo systemctl start bluetooth.service
systemctl status bluetooth.service
obs
clear
ovs
obs
obs
obs
sudo apt install texlive-full
cat Andrés Felipe Zuluaga Muñoz
Manizales, Caldas
Tel: (+57) 3137676744
Correo: andresfelipezm@gmail.com
09 de noviembre de 2025
Estimado/a:
Me dirijo a usted con el fin de postularme al puesto de Ingeniero de Software en TRUORA. Actualmente curso el tercer semestre de Ingeniería de Sistemas, y he tenido la oportunidad de aplicar mis conocimientos en proyectos reales, desarrollando extensiones para GNOME y scripts para Debian, lo que me ha permitido adquirir experiencia práctica en programación y automatización de procesos.
Actualmente me desempeño como Operario de Producción en Meals de Colombia S.A.S, donde he desarrollado habilidades de trabajo en equipo, atención al detalle y optimización de procesos. Previamente trabajé como Asesor Comercial Externo en Silec Comunicaciones S.A.S, fortaleciendo competencias en atención al cliente, ventas y gestión de pedidos. Paralelamente, he gestionado proyectos musicales como freelancer, manejando producción y edición de audio de manera independiente.
Mi perfil combina **proactividad, organización y capacidad de adaptación**, con habilidades de comunicación asertiva y resolución de problemas. Poseo un nivel avanzado de inglés (C2), lo que me permite integrarme a entornos internacionales y colaborar eficazmente en equipos diversos. Además, cuento con experiencia práctica en desarrollo de software y scripting en entornos Linux, habilidades que considero valiosas para el puesto en TRUORA.
Estoy convencido de que mi experiencia y habilidades pueden aportar valor a TRUORA, contribuyendo al cumplimiento de objetivos y a la mejora de procesos dentro de su equipo.
Agradezco la oportunidad de presentar mi candidatura y quedo atento a una entrevista para ampliar detalles sobre mi perfil y cómo puedo contribuir al éxito de su organización.
Atentamente,
Andrés Felipe Zuluaga Muñoz
