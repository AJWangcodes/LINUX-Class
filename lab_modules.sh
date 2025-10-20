#!/bin/bash
show_date(){
	echo "$(date)"
}
show_user() {
	echo "$(whoami)"
	echo "$(hostname)"
}
show_uptime() {
	echo "$(uptime)"
}
show_disk() {
	echo "$(df -h)"
}
