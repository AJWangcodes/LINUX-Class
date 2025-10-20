#!/bin/bash
echo 'Enter "YES"'
read ANSWER
until [ "$ANSWER" = "YES" ] || [ "$ANSWER" = "yes" ] || [ "$ANSWER" = "Yes" ]
do
	echo 'Enter "YES"'
	read ANSWER
done
echo "Confirmation received. Proceeding..."
exit 0;
