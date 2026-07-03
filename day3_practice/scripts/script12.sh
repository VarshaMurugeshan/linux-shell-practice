#!/bin/bash

#####################
#Author:Varsha
#Date:22.06.2026
#
#The pupose of the script to create dir and create 4 files inside that
#
#Version:v1
######################

set -x #debug mode

echo "Directory created"
mkdir tempdata

echo "Enter inside the dir"
cd tempdata

echo "4files created"
touch file1 file2 file3 file4
