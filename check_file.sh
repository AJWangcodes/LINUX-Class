#!/bin/bash
echo "Enter a file name: "
read FILENAME
if [ ! -n "$FILENAME" ]
then
	echo "ERROR."
	exit 1;
fi
if [ -f "$FILENAME" ]
then
	echo "File exists."
else
	echo "File not found. Want to make new file? yes or no"
	read ANSWER
	if [ "$ANSWER" = "yes" ]
	then
		touch "$FILENAME"
	else
		exit 0
	fi
fi

