#!/bin/bash

# Write a shell script for a File Integrity Check that calculates the MD5 hash values of files in /etc and compares them against the values recorded in the FileChkSum file from step 5

sudo md5sum -c FileChkSum
