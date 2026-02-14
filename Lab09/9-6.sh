#!/bin/bash

# Write a shell script that takes user input to automate user creation

read -p "Name: " name
read -p "Passwd: " pass
read -p "Home: " home
read -p "Shell: " shell
read -p "Count: " count

sudo mkdir -p $home

for i in $(seq -w 01 $count)
do
    username=$name$i
    password=$pass$i
    homedir="/$home/$username"
    sudo useradd -m -d $homedir -s $shell $username
    echo "$username:$password" | sudo chpasswd
done
