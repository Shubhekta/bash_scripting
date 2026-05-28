#!/bin/bash
read -p " enter replica count : " replica
if [ $replica -ge 2 ]
then 
   echo "replica count is maximum"
else
   echo "replica count is minimum"
fi


