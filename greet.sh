#!/bin/bash
if [ -n "$*" ]
then
        echo "Welcome to the LINUX Research Lab, $*!"
else
	echo "Enter your name: "
	read NAME
	echo "Welcome to the LINUX Research Lab, $NAME!"

fi
