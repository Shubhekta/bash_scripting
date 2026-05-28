#!/bin/bash
read -p "Enter log file size : " size
if [ $size -ge 500 ]
then
   echo "log file size is too large"
else
   echo "log file size is normal"
fi

