#!/bin/bash
read -p "enter salary : " salary
if [ $salary -gt 50000 ]
then
   echo " your salary is greater than : 50k  "
else
   echo " your salary is less than : 50k "
fi

