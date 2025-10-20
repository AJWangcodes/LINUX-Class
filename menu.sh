#!/bin/bash
echo -e "Select an option (1-4): \n 1)Show current date \n2)Show current directory \n3)Show logged-in users \n4)EXIT"
read INPUT
while ! [ $INPUT = 4 ]
do
	case $INPUT in
		1)
			date
			;;
		2)
			pwd
			;;
		3)
			who
			;;
		4)
			echo "Exiting menu..."
			exit 0
			;;
		*)
			echo "Invalid input."
	esac
echo -e "Select an option (1-4): \n 1)Show current date \n2)Show current directory \n3)Show logged-in users \n4)EXIT"
read INPUT
done
