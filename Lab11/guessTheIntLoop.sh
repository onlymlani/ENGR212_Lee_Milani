#!/bin/bash
#################
# Author: Milani Lee
# Date: Dec 11, 2026
# Description: Guessing a secret number using loops
#################

# Generate a random number between 0 and 100
secretInt=$((RANDOM % 101))

# Initialize the guessed number
guessedInt=-1

# Repeat until the user guesses correctly
while (( guessedInt != secretInt ))
do
    # Ask the user for a guess
    echo -n "Enter a value between 0 and 100: "
    read guessedInt

    # Check whether the guess is too high or too low
    if (( guessedInt > secretInt ))
    then
        echo "Too high!"
    elif (( guessedInt < secretInt ))
    then
        echo "Too low!"
    else
        echo "You got it!"
    fi
done
