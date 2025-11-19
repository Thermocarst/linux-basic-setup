
# sudo apt install snapd

sudo mkdir /run/user/1000 && sudo chmod 700 /run/user/1000 && sudo chown $(whoami): /run/user/1000
sudo mkdir /run/user/1000/bus && sudo chmod 700 /run/user/1000/bus && sudo chown $(whoami): /run/user/1000/bus

# sudo snap install firefox

