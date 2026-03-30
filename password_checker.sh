#!/bin/bash

read -s -p "enter password:" password
  echo "  "
  pass_length=${#password}
  echo "your password is $pass_length characters long."

if [ $pass_length -ge 8 ]; then
  echo "password is valid "
else 
  echo "too short (minimum 8 characters)"
fi
