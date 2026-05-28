#!/bin/bash
read -p " enter running pods count : " pods
if [ $pods -ge 3 ]
then
    echo " pods are healthy : $pods"
else
    echo " pods are not healthy : $pods"
fi

