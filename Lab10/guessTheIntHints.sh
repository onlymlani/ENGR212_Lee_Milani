#!/bin/bash
#####################
# Author: Milani Lee
# Date: Dec 4, 2026
# Description: Practicing conditional expressions
####################

# Initialize the secret integer
secretInt=7

# Ask the user to enter an integer
echo -n "Enter a value between 0 and 100: "

# Store the user's guess
read guessedInt

# Compare the guessed and secret integers
if [[ $guessedInt -eq $secretInt ]]
then
    echo "You got it!"
elif [[ $guessedInt -lt $secretInt ]]
then
    echo "Too low!"
elif [[ $guessedInt -gt $secretInt ]]
then
    echo "Too high!"
fi
