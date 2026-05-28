#!/bin/bash
read -p "enter port number : " port
if [ $port -ge 1 ] && [ $port -le 65535 ]
then 
   echo " valid port "
else
   echo " invaild port "
fi

