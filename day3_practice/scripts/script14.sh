#!/bin/bash

###################
#Author:Varsha
#Date:22.06.2026
#
#the purpose of the script is create two files,rename them,list them
#
#Version:v1
##################

set -x #debug mode

echo"2files created"
touch sample1 sample2

echo "Renamed files"
mv sample1 test1
mv sample2 test2

echo "Listing files"
ls 
