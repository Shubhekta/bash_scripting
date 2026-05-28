#!/bin/bash
read -p " enter disk usage : " disk
if [ $disk -ge 80 ]
then
   echo " disk usage warning "
else
   echo " disk usage normal "
fi

