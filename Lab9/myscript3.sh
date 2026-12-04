#!/bin/bash
# Author: Milani Lee
# Course: ENGR 212
# Lab: 9
# Description: Asks the user for a directory
# and lists its contents.

echo -n "Enter the directory you wish to view: "
read directory
echo "Contents of directory $directory: "
ls $directory
