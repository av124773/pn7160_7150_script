#!/bin/bash
# Program:
#		This program build and run nfcDemoApp poll for pn7150.
# History:
# 2023/04/20	Kevin	First release
PATH=/bin:/sbin:/usr/bin:/usr/sbin:/usr/local/bin/usr/local/sbin:~/bin
export PATH
cd /home/nfc/pn7150/linux_libnfc-nci
make
sudo make install
export LD_LIBRARY_PATH=/usr/local/lib
./nfcDemoApp poll
exit 0