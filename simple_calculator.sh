#!/bin/bash

read -p "enter first number: " num1
read -p "enter operator (+, -, *, /,)" op
read -p "enter second number: " num2

case $op in 
'+') result=$(( $num1 + $num2 ))
  echo $result
  ;;

'-') result=$(( $num1 - $num2 ))
  echo $result
  ;;

'*') result=$(( $num1 * $num2 ))
  echo $result
  ;;

'/') if result=$(( $num2 == 0 )); then
    echo "cant be performed"
    else 
        result=$(( $num1 / $num2 ))
        echo $result
    fi
  ;;

'') echo "unknown operator"
  ;;
esac