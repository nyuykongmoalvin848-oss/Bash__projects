#!/bin/bash

filename="$1"
read -p " enter filename: " filename

if [ -f "$filename" ]; then
  echo "Regular file"

elif [ -d "$filename" ]; then
  echo "Directory"

elif [ ! -e "$filename" ]; then
  echo " file exist "
else
  echo "file does not exist"
fi






