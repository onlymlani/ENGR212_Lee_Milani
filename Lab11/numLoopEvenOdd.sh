#!/bin/bash
#################
# Author: Milani Lee
# Date: Dec 11, 2026
# Description: Practicing Loops
#################
# Ask the user to enter a number
echo "Enter a number between 0 and 100:"

# Store the user's input
read userInt

# Display the range of numbers
echo "Numbers from 1 to $userInt:"

# Print each number using a for loop
for i in $(seq 1 $userInt)
do
    echo $i

   # Check if the number is even or odd
    if (( i % 2 == 0 ))
    then
        echo "even"
    else
        echo "odd"
    fi
done
