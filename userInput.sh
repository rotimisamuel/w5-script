#!/bin/bash

read -p "What is your name? " NAME
read -p "what city are you in ?"  CITY
read -p "how old are you ?" AGE

echo "Your name is $NAME, you live in $CITY and you are $AGE years old"

if [ $AGE -lt 40 ] && [ $AGE -gt 18]
then
	echo "You are still young"
elif [ $AGE == 40 ]
then
	echo " You have the perfect age"
elif [ $AGE -lt 18 ]
then
	echo "Go call mum"
elif [ $AGE -gt 70 ]
then
	echo "Do you need assistance/"	
else
	echo "you are getting old"
fi

