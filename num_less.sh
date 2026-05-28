#!/bin/bash
read -p " enter number : " num
if [ $num -le 100 ]
then
   echo " number is less than or equal to 100 "
else
   echo " number is greater than 100 "
fi
