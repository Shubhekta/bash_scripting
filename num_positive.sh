#!/bin/bash
read -p "Enter number : " num
if [ $num -gt 0 ]
then
   echo "this number is positive : $num"
else
   echo "this number is not positive : $num"
fi
