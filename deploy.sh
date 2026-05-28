#!/bin/bash
read -p "enter failed deployments count : " fail
if [ $fail -eq 0 ]
then
   echo " no failed deployments "  
else
   echo " failed deployments "
fi

