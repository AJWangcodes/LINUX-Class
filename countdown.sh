#!/bin/bash
echo "Enter a positive num: "
read NUM
if [ -z "$NUM" ] || [ "$NUM" -le 0 ]
then
	exit 0
else
	while [ "$NUM" -gt 0 ]
	do
		echo "$NUM"
		NUM=$((NUM-1))
	done
	echo "Liftoff!"
fi

