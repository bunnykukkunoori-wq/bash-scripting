#!/bin/bash

# Ask for two numbers and an operator
read -p "Enter first number: " num1
read -p "Enter operator (+, -, *): " op
read -p "Enter second number: " num2

# Perform calculation
case $op in
  +)
    sum=$((num1 + num2))
    ;;
  -)
    difference=$((num1 - num2))
    ;;
  '*')
    product=$((num1 * num2))
    ;;
  *)
    echo "Invalid operator!"
    exit 1
    ;;
esac

echo "Result: $sum $difference $product"
