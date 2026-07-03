#!/bin/bash

#####################
#Author:Varsha
#Date:30-06-2026
#
#The purpose of the script is to print the system info
#
#Version:v1
####################

echo "Current logged-In user"
whoami

echo "Hostname of the system"
hostname

echo "Current Date"
date

echo "No of CPUs"
nproc

echo "To get available memory"
free -g

echo "To get available disk space"
df -h

echo "The current directory"
pwd
