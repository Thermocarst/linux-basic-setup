# su -
# usermod -aG sudo {{ username }}

sudo apt update && sudo apt upgrade
sudo apt install wget
sudo apt install vim
# support clipboard to vim
sudo apt-get install vim-gtk3
sudo apt install git
sudo apt install postgresql
 sudo apt install unzip
# sudo apt install snapd
# sudo mkdir /run/user/1000 && sudo chmod 700 /run/user/1000 && sudo chown $(whoami): /run/user/1000
# sudo mkdir /run/user/1000/bus && sudo chmod 700 /run/user/1000/bus && sudo chown $(whoami): /run/user/1000/bus

# git config --global user.name "{{ user_name }}"
# git config --global user.email "{{ user_email }}"
# sudo snap install firefox
# sudo snap install winbox

sudo apt install python3.13-venv
# sudo apt-get install --reinstall python3-pkg-resources python3-setuptools
# python3 -c "import pkg_resources; print('pkg_resouces is available')"

# sudo mkdir /run/user/1000/dconf && sudo chmod 700 /run/user/1000/dconf && sudo chown $(whoami): /run/user/1000/dconf
# sudo apt install libreoffice

# video player
# sudo apt install vlc

# download from youtube
# sudo apt install yt-dlp

# gnome pdf reader
# sudo apt install evince

# screen recorder
# sudo apt install obs-studio

sudo apt install npm
# compress js files
npm install google-closure-compiler
# npx google-closure-compiler --js={{ file_name }} --js_output_file={{ output_file_name }}
#
# -g global installation
# compress css files -f file -d directory (minify all dir files) -o output_file/dir
npm install -g css-minify
# css-minify -f {{ file_name }}
#
# compress html files
sudo apt install node-html-minifier-terser
# sudo npm install html-minifier-terser -g
# html-minifier-terser {{ file_name }} -o {{ output_file_name }} --collapse-whitespace --remove-comments --minify-js true
# commpress pdf https://github.com/pts/pdfsizeopt
# mkdir ~/pdfsizeopt
# cd ~/pdfsizeopt
# wget -O pdfsizeopt_libexec_linux.tar.gz https://github.com/pts/pdfsizeopt/releases/download/2023-04-18/pdfsizeopt_libexec_linux-v9.tar.gz
# tar xzvf pdfsizeopt_libexec_linux.tar.gz
# rm -f    pdfsizeopt_libexec_linux.tar.gz
# wget -O pdfsizeopt.single https://raw.githubusercontent.com/pts/pdfsizeopt/master/pdfsizeopt.single
# chmod +x pdfsizeopt.single
# ln -s pdfsizeopt.single pdfsizeopt
# ~/pdfsizeopt/pdfsizeopt input.pdf output.pdf
#
# video editor kde
# sudo apt install flatpak
# flatpak remote-add --if-not-exists flathub https://flathub.org/repo/flathub.flatpakrepo
# flatpak install flathub org.kde.kdenlive
# flatpak run org.kde.kdenlive
