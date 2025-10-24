#!/bin/bash

#read -p "Enter marks = " marks

#if [ $marks -ge 40 ]
#then
#	echo "PASS"
#else
#	echo "FAIL"
#fi

read -p "Enter marks = " marks

if [ $marks -ge 90 ]
then
	echo "First Division"
elif [ $marks -lt 35 ]
then
	echo "Fail"
else 
	echo "Pass"
fi
