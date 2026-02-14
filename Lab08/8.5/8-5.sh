#!/bin/bash

# Write a shell script to find the MD5 hash values of files in /etc and its subdirectories, then save them to a file named FileChkSum

sudo find /etc -type f -exec md5sum "{}" + > FileChkSum
