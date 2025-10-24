#!/bin/bash

echo "Choose an Option : "
echo "  "
echo "a = To print current Date,Time"
echo "b = To print current working directory"
echo "c = To list all files in current directory"
echo " "
echo "Enter your choice here : "
read choice 
echo "  "
case $choice in
	a) 
		date
		hostname;;
	b) pwd;;
	c) ls;;
	*) echo "You have provided invalid input."
esac
