#!/bin/bash
read -p "Enter response time : " response
if [ $response -gt 200 ]
then
   echo "response is slow"
else
   echo "response is fast"
fi

