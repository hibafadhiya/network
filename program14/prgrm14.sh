#!/bin/bash
read -p "Enter a three digit number: " n

reverse=0

while [ $n -ne 0 ]
do
    digit=$((n % 10))
    reverse=$((reverse * 10 + digit))
    n=$((n / 10))
done

echo "Reverse of the number is: $reverse"
