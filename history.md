cd ~
cd ./lab
docker run hello-world
git s
tree . 
echo "DevOps to kultura i zestaw praktyk Å‚Äƒ¥czÄƒ¥cych tworzenie oprogramowania (Dev) z jego eksploatacjÄƒ¥ (Ops), ktÃ³rego celem jest szybsze, czÄƒ¹stsze i pewniejsze dostarczanie zmian na produkcjÄƒ¹, gÅ‚Ã³wnie przez automatyzacjÄƒ¹, wspÃ³Å‚pracÄƒ¹ i mierzenie efektÃ³w" > docs/architecture.md
echo "DevOps to kultura i zestaw praktyk Å‚Äƒ¥czÄƒ¥cych tworzenie oprogramowania (Dev) z jego eksploatacjÄƒ¥ (Ops), ktÃ³rego celem jest szybsze, czÄƒ¹stsze i pewniejsze dostarczanie zmian na produkcjÄƒ¹, gÅ‚Ã³wnie przez automatyzacjÄƒ¹, wspÃ³Å‚pracÄƒ¹ i mierzenie efektÃ³w" > architecture.md
mkdif ./docs
mkdir ./docs
mv ./architecture.md ./docs
ls -la ./docs
cat ./docs/architecture.md
git lg
nano ./script.sh
chmod +x script.sh
ls -la
./script.sh
cd ..
sudo apt install zip
zip -r lab
: 1796236573:0;cd ~
: 1796236577:0;ls -l s
: 1796236579:0;ls -la
: 1796236586:0;zip -r lab
: 1796236592:0;zip -r ./lab
: 1796236615:0;zip -r lab.zip ./lab
: 1796236619:0;ls -la
: 1796236659:0;rm ./lab.zip
: 1796236661:0;cd lab
: 1796236720:0;A TERAZ ROBIÄƒ¸ LEKCJÄƒ¸ 2
: 1796236726:0;history
: 1796236734:0;ps aux
: 1796236742:0;ps aux | grep ngnix
: 1796236751:0;free -h
: 1796236759:0;vmstat 1
: 1796237058:0;df -h
: 1796237074:0;du -sh /*
: 1796237159:0;sudo useradd -m -s /bin/zsh developer
: 1796237174:0;sudo groupadd developers
: 1796237183:0;sudo usermod -aG developers developer
: 1796237226:0;sudo groupadd developers
: 1796237286:0;cat /etc/passwd
: 1796237329:0;ls -l a
: 1796237331:0;ls -la
: 1796237350:0;sudo apt update
: 1796237355:0;sudo apt upgrade
: 1796237366:0;sudo apt install build-essential git curl wget
: 1796237394:0;sudo netplan apply
: 1796237469:0;pgrep -a udevd
: 1796237478:0;ls -la /run/udev/control
: 1796237490:0;sudo ls -la /run/udev/control
: 1796237501:0;systemctl status systemd-udevd
: 1796237509:0;cat /proc/1/comm
: 1796237555:0;systemctl cat systemd-udevd.service | grep -i condition
: 1796237586:0; findmnt /sys\
mount | grep ' /sys '\
cat /proc/mounts | grep ' /sys '\
systemd-detect-virt
: 1796237682:0;ls /etc/netplan/
: 1796237691:0;cat /etc/netplan/*.yaml
: 1796237703:0;sudo nano /etc/netplan/50-cloud-init.yaml
: 1796237729:0;ip a
: 1796237739:0;ip r
: 1796237784:0;ls -la /etc/netplan/
: 1796237826:0;systemctl status systemd-networkd
: 1796237838:0;ls -la /etc/systemd/network/ 2>/dev/null
: 1796237846:0;ls -la /run/systemd/network/ 2>/dev/null
: 1796237860:0;systemctl status NetworkManager 2>/dev/null\

: 1796237867:0;cat /etc/network/interfaces 2>/dev/null\

: 1796237872:0;ls /etc/network/interfaces.d/ 2>/dev/null\

: 1796237879:0;ps aux | grep -i dhclient\

: 1796237887:0;journalctl -b | grep -iE 'dhcp|address eth0' | head\

: 1796237901:0;cat /etc/resolv.conf\

: 1796237939:0;cat /etc/systemd/network/eth0.network
: 1796238063:0;sudo ufw enable
: 1796238074:0;sudo ufw status
: 1796238107:0;which ufw\
sudo ufw status verbose\
sudo ufw status numbered
: 1796238165:0;sudo ufw allow 22/tcp
: 1796238182:0;sudo ufw status verbose
: 1796238194:0;sudo ufw enable
: 1796238199:0;sudo ufw status verbose
: 1796238219:0;top
: 1796238227:0;top -b -n 1
: 1796238234:0;free -m
: 1796238244:0;df -h
: 1796238255:0;netstat -tuln
: 1796238282:0;ls /proc | head -20
: 1796238307:0;sudo useradd -m -s /bin/bash testuser
: 1796238314:0;sudo passwd testuser
: 1796238332:0;sudo groupadd devteam
: 1796238339:0;sudo usermod -aG devteam testuser
: 1796238356:0;sudo apt update && sudo apt upgrade -y
: 1796238378:0;sudo useradd -m -s /bin/bash developer1
: 1796238380:0;sudo useradd -m -s /bin/bash developer2
: 1796238387:0;sudo useradd -m -s /bin/bash tester1
: 1796238431:0;sudo groupadd developers testers
: 1796238433:0;sudo groupadd developers 
: 1796238438:0;sudo groupadd testers
: 1796238470:0;sudo usermod -aG developers developer1 developer2
: 1796238473:0;sudo usermod -aG developers developer1
: 1796238475:0;sudo usermod -aG developers developer2
: 1796238487:0;sudo usermod -aG testers tester1
: 1796238516:0;sudo mkdir /home/project
: 1796238683:0;sudo chown root:develpoers /home/developer
: 1796238694:0;sudo chown root:develpoers /home/project
: 1796238709:0;sudo chown root:developers /home/project
: 1796238719:0;ls -la /home
: 1796238777:0;chmod 770 /home/project
: 1796238781:0;sudo chmod 770 /home/project
: 1796238790:0;sudo chmod g+s /home/project
: 1796239409:0;dpkg -l acl
: 1796239429:0;sudo apt install acl
: 1796240355:0;getfacl ./test.md
: 1796240466:0;setfacl -m u:tester1:r /home/project/
: 1796240474:0;sudo setfacl -m u:tester1:r /home/project/
: 1796240496:0;ls -la /home
: 1796240513:0;getfacl /home/project
: 1796240804:0;sudo setfacl -m g:testers:r-x /home/project
: 1796241097:0;ls -la /home/project
: 1796241103:0;sudo ls -la /home/project
: 1796241107:0;sudo ls -la /home/
: 1796241429:0;groups developer1
: 1796241492:0;ls -la /etc /var/log /proc
: 1796241531:0;man find
: 1796241610:0;find / -name gitconfig
: 1796241615:0;sudo find / -name gitconfig
: 1796241659:0;[200~git config --list --show-origin~
: 1796241662:0;git config --list --show-origin
: 1796241709:0;du -sh /var/*
: 1796241712:0;sudo du -sh /var/*
: 1796241784:0;ls -la /etc /var/log /proc > zadanie-2.3.1.md
: 1796241803:0;git config --list --show-origin > zadanie-2.3.2.md
: 1796241823:0;du -sh /var/* > zadanie-2.3.3.md
: 1796241830:0;sudo du -sh /var/* > zadanie-2.3.3.md
: 1796241837:0;ls -ls
: 1796241845:0;git s
: 1796241885:0;git -ma commit "lekcja 2"
: 1796241891:0;git -am commit "lekcja 2"
: 1796241899:0;git -m commit "lekcja 2"
: 1796241904:0;git add . 
: 1796241905:0;git -m commit "lekcja 2"
: 1796241915:0;git commit -m "lekcja 2"
: 1796241930:0;git undo
: 1796241951:0;history > ./history.md
: 1796241959:0;nano ./history.md
: 1796241981:0;history
: 1796242091:0;echo "HISTSIZE=$HISTSIZE"
: 1796242100:0;echo "SAVEHIST=$SAVEHIST"
: 1796242107:0;echo "HISTFILE=$HISTFILE"
: 1796242205:0;nano ~/.zshrc
: 1796242269:0;wc -l ~/.zsh_history\
ls -la ~/.zsh_history\
head -5 ~/.zsh_history
: 1796242365:0;nano ~/.zshrc
: 1796242465:0;cat ~/.zshrc
: 1796242555:0;nano ~/.zshrc
: 1796242574:0;autoload -Uz promptinit\

: 1796242591:0;source ~/.zshrc\

: 1796242650:0;sed -i 's/histignoreddups/histignoredups/' ~/.zshrc\
source ~/.zshrc
: 1796242659:0;setopt | grep -i hist
: 1796242676:0;history
: 1796242716:0;fc -R ~/.zsh_history\
history
: 1796242808:0;unsetopt histignorealldups\
setopt histignoredups
: 1796242818:0;c -C
: 1796242820:0;fc -C
: 1796242897:0;fc -R ~/.zsh_history
: 1796242908:0;history| wc -l
: 1796242954:0;cat ~/.zsh_history
: 1796242981:0;cat ~/.zsh_history > ./history.md
