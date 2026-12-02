    1  sudo apt install -y git curl wget unzip htop btop tree
    2  sudo apt install -y jq
    3  curl -fsSL https://get.docker.com -o get-docker.sh
    4  d ~
    5  cd ../home/rosky/
    6  curl -fsSL https://get.docker.com -o get-docker.sh
    7  sudo sh get-docker.sh
    8  udo usermod -aG docker $USER
    9  sudo usermod -aG docker $USER
   10  cd ~
   11  groups rosky
   12  git config --global user.mail "raaf.em@gmail.com"
   13  git config --global user.name "Rafał Majewski"
   14  git config --global alias.s "status -s"
   15  git config --global alias.lg "log --oneline --graph --decorate"
   16  git lg
   17  mkdif lab
   18  mkdir lab
   19  cd ./lab/
   20  git init -y
   21  git init 
   22  git lg
   23  history > history.md
