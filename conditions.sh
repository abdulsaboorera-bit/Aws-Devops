#!/bin/bash
Hour=$(date +%H)
echo "hour is $Hour"

read -p "Enter A Number : " number

if [ "$number" -gt 100 ]; then
 echo "Number Is Greater Than 100."
else
 echo "Number is Less Than 100."
fi

