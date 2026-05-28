#!/bin/bash
read -p " enter cpu usage : " cpu
if [ $cpu -ge 90 ]
then
   echo " cpu usage critical "
else
   echo " cpu usage normal "
fi

