#!/bin/bash
read -p "enter marks : " marks
if [ $marks -ge 75 ]
then
   echo " distinction "
else
   echo " no distinction "
fi
