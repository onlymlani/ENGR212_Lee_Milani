#!/bin/bash
# Author: Milani Lee
# Course: ENGR 212
# Lab: 9
# Description: Prints the absolute path and
# contents of a specified directory.

# Print the absolute path of the directory
realpath "$1"

# List the contents of the directory
ls "$1"
