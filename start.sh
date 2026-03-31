#!/bin/bash

echo "Welcome to the linux tweaker."
sleep 1
echo "Running script..."
chmod +x install.sh

while true; do
	if ./install.sh; then
		break 
	else
		echo "Installation script was not successful. Script cannot continue."
		exit 1
	fi

echo "Starting tweaker script..."
