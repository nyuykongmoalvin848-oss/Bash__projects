#!/bin/bash

read -p "enter a single interger:" num

if (($num % 2 == 0)); then
  echo "$num is an even number"
elif (($num % 2 == 1)); then
  echo "$num is an odd number"
fi