#!/bin/bash

echo "Enter your name:"
read name

echo "Enter first number:"
read num1

echo "Enter second number:"
read num2

sum=$((num1 + num2))

echo "Hello $name"
echo "Sum is: $sum"
