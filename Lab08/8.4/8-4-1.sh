#!/bin/bash

# Write a shell script that counts from X to Y (supporting both cases where Y>=X and Y<=X) and displays the output on the screen

# How to use
# ./8-4-1.sh
# <number>
# <number>

# example
# ./8-4-1.sh
# 1
# 5

read x
read y

if  [ $x -lt $y ]; then
    for ((i=x; i<=y; i++)); do
        echo $i
    done
else
    for ((i=x; i>=y; i--)); do
        echo $i
    done
fi
