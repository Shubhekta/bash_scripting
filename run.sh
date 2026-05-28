#!/bin/bash
read -p " enter target : " target 
read -p " enter runs scored : " runs
if [ $runs -ge $target ]
then
   echo " match won "
else
   echo " match lost "
fi
