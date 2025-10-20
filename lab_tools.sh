#!/bin/bash
main
show_date() {
	echo "$(date)"
}
show_user() {
	echo "$(whoami)"
	echo "$(hostname)"
}
main() {
show_date
show_user
}
main
