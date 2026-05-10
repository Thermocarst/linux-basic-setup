sudo mkdir /mnt/flash_drive
sudo mount -t drvfs E: /mnt/flash_drive

sudo mkdir /mnt/sd_card
sudo mount -t drvfs D: /mnt/sd_card

# called twice
# ls -la /dev/sd*
# cat /proc/filesystems

# sudo fdisk -l
#
# unmount
# sudo umount /mnt/flash_drive
