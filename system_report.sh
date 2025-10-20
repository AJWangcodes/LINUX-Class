#!/bin/bash
show_uptime() {
	echo "$(uptime)"
}
show_disk() {
        echo "$(df -h)"
}
echo -e "Options 1-3: 1)Show system uptime \n2)Show disk usage \n3)Exit"
read INPUT
while [ "$INPUT" != 3 ]
do
	case $INPUT in
		1)
			show_uptime
			;;
		2)
			show_disk
			;;
		3)
			echo "System report closed."
			exit 0;
			;;
	esac
echo -e "Options 1-3: 1)Show system uptime \n2)Show disk usage \n3)Exit"
read INPUT
done
