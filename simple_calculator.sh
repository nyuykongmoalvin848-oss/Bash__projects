#!/bin/bash

read -P "enter first number" num1
read -P "enter operator (+, -, *, /,)" op
read -P "enter second number" num2

case $op in 
'+') result=$(($num1 + num2))
  echo $result
  ;;

  '-') result=$(($num1 - num2))
  echo $result
  ;;

  '*') result=$(($num1 * num2))
  echo $result
  ;;

  '/') result=$(($num1 == num2)) then
    echo "cant be performed"
    else
    result=$(($num1 / $num2))
    echo $result
  ;;

'*') echo "unknown operator"
  ;;
  esac