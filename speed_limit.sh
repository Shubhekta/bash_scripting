#!/bin/bash
read -p "enter speed : " speed
if [ $speed -gt 80 ] 
then
   echo  "speed limit exceeded"
else
   echo  "speed is normal"
fi
