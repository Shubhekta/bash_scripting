#!/bin/bash
read -p " enter first number : " a
read -p " enter second number : " b
if [ $a -ne $b ]
then
   echo " number are not equal "
else
   echo " number are equal "
fi

