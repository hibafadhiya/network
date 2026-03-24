#!/bin/bash
read -p "Enter first number: " a
read -p "Enter second number: " b
echo "Before swap first number = $a"
echo "Before swap second number = $b"
temp=$a
a=$b
b=$temp
echo "After swap first number = $a"
echo "After swap second number = $b"

