#!/bin/bash

filename="$1"
read -p " enter filename: " filename

if [ -f "$filename" ]; then
  echo "Regular file"
fi

elif [ -d "$filename" ]; then
  echo "Directory"
fi

elif [ ! -e "$filename" ]; then
  echo " file exist "
else
  echo "file does not exist"
fi

if [$# -eq 1 ]; then
  echo "1"
  else
  echo "e"
fi





