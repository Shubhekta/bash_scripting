#!/bin/bash
read -p " enter your age : " age
if [ $age -ge 60 ]
then
   echo " the person is senior citizen " 
else
   echo " the person is not a senior citizen "
fi

