#!/bin/bash

######################
#Author:Varsha
#Date:22.06.2026
#
#The purpose of the script is to ask username,city and display it
#
#Version:v1
#####################

set -x #debug mode
echo "Enter name:"
read name

echo "Enter city:"
read city

echo "$name $city"
