#!/bin/bash
read -p " enter memory usage : " memory
if [ $memory -lt 85 ]
then
   echo " memory usage is safe : $memory%"
else
   echo " memory usage is not safe : $memory%"
fi
