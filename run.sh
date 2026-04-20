#!/bin/bash
# This script loops through text files and prints their last line

for filename in *.txt
do
	echo "$filename"
	head -n 1 "$filename"
	tail -n 1 "$filename"
done
