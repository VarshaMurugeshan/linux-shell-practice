#!/bin/bash

###############
#Author:Varsha
#Date:22.06.2026
#
#the purpose of script to write display a current date, user,hostname,cpu count
#
#Version:v1
##############

set -x #debug mode

echo "Current Date"
date

echo "Current user"
whoami

echo "Hostname"
hostname

echo "No of cpu cores"
nproc
