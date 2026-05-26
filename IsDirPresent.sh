#!/bin/bash
Directory_Name="assignment_dir"
Path="/home/Shell_scripts"

if [ -d "$Path" ]; then
	echo "Directory with a Name '$Directory_Name' exists in the Location"
else
	echo "No such a Directory"
fi
