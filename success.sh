#!/bin/bash
read -p "enter Http status code : " code
if [ $code -eq 200 ]
then
   echo "Http status code is success"
else
   echo "Http status code is failed"
fi

