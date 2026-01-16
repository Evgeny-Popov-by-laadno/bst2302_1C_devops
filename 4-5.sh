set -e
sudo apt update
sudo apt upgrade -y
cd Desktop
mkdir devops-laba
cd devops-laba
touch info2.txt
ps aux
ps aux | grep systemd
sudo ufw status
sudo ufw allow 22
sudo apt install curl
ip address
hostname -I
sudo systemctl status ssh
ls /etc/ssh/
sudo apt install nginx
sudo apt install openssh-server
ss -tuln | grep :22