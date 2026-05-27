#!/bin/bash
# Program:
#		This program build and run nfcDemoApp poll.
# History:
# 2023/03/20	Kevin	First release
PATH=/bin:/sbin:/usr/bin:/usr/sbin:/usr/local/bin/usr/local/sbin:~/bin
export PATH
cd /home/nfc/pn7160/linux_libnfc-nci
make
sudo make install
export LD_LIBRARY_PATH=/usr/local/lib
./nfcDemoApp poll
exit 0
