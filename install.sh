#!/bin/bash

echo "Installing necessary softwares for tweaks..."

while true; do 
	if sudo pacman -Syu && sudo pacman -S base-devel cpupower gamemode mangohud lib32-mesa-git mesa-git mesa-utils nano git; then
	break
else
	exit_code=$?
	echo "Script unsuccessful. Exit code is $exit_code"
exit 1
	fi
done
