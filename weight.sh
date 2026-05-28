#!/bin/bash
read -p "enter weight : " weight
if [ $weight -lt 50 ]
then
   echo " underweight "
else
   echo " normal weight "
fi

