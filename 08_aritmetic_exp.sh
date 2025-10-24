#!/bin/bash

echo "Enter the values for addition..!"

read -p "x = " x

x=$x

read -p "y = " y

y=$y

let sum=$x+$y
echo " Sum of x & y is $sum. "

echo "Enter the values for Multi..!"

read -p "x = " x

x=$x

read -p "y = " y

y=$y

let sum=$x*$y
echo " Sum of x & y is $sum. "


