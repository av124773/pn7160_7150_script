#!/bin/sh
# Program:
#		This program build and run nfcDemoApp card emulation.
# History:
# 2024/11/15	Kevin	First release
PATH=/bin:/sbin:/usr/bin:/usr/sbin:/usr/local/bin/usr/local/sbin:~/bin
export PATH
cd /home/nfc/pn7160/linux_libnfc-nci
make
sudo make install
export LD_LIBRARY_PATH=/usr/local/lib
./nfcDemoApp share --type=Text -l en -r "Test card emulation"
exit 0
