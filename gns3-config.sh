# https://github.com/GNS3/vpcs/releases
# have conflict vpcs must be >= 0.6.1 but not 0.8
# /usr/bin/vpcs
# sudo apt install vpcs

sudo apt update
# sudo apt install snapd

# install manually
cd /usr/lib
git clone https://github.com/GNS3/dynamips.git
cd dynamips
mkdir build
cd build
cmake ..
make install
# /usr/local/bin/dynamips
# sudo snap install dynamips

# get access to NAT, but this package 

# sudo apt install ubridge	# tunel

# https://github.com/GNS3/ubridge
cd /usr/lib/
git clone https://github.com/GNS3/ubridge.git
sudo apt install libpcap-dev
cd /usr/lib/ubridge
make
sudo make install

# sudo ss -tlp | grep 3080
# ps -ax | grep gns3

# sudo apt install libvirt	# some components

# for mikrotik console
sudo apt install xterm
# sudo apt install xorg		# xorg- if haven't some font
#VPCS
# gns3.com/vpcs-executable-version-must-be-greater-than-0-6-1-but-not-0-8
# download package from
# https://github.com/GNS3/vpcs/release
# tar xzf vpcs-0.8.3.tar.gz
# cd vpcs-0.8.3/src
# ./mk.sh
# sudo cp vpcs /usr/bin/vpcs

