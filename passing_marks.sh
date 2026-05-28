#!/bin/bash
read -p "Enter marks : " marks
if [ $marks -ge 33 ]
then
   echo "pass : $marks"
else
   echo "fail : $marks"
fi
