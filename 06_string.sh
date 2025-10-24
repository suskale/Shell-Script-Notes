#!/bin/bash

myVar="Hello World!"

echo "${myVar}"

echo "Length = ${#myVar}"

echo "Upper = ${myVar^^}"

echo "Lower = ${myVar,,}"

echo "Replace = ${myVar/World/Sus}"

don="Hey Buddy, How are you??"

echo "${don}"

echo "Slice = ${don:4:5}"
