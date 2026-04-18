#!/bin/bash

# Write a shell script that counts from X to Y (supporting both cases where Y>=X and Y<=X) and displays the output on the screen

# How to use
# export x=<number>
# export y=<number>
# ./8-4-3.sh

# example
# export x=1
# export y=5
# ./8-4-3.sh

if  [ $x -lt $y ]; then
    for ((i=x; i<=y; i++)); do
        echo $i
    done
else
    for ((i=x; i>=y; i--)); do
        echo $i
    done
fi
