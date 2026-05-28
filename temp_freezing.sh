#!/bin/bash
read -p "enter temperature : " temp
if [ $temp -le 0 ]
then
   echo "frezzing temperature:"
else
   echo "normal temperature :"
fi
