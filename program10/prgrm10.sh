#!/bin/bash
echo "enter the number:"
read n
sum=0
i=1
while [ $i -le $n ]
do
sum=$(( sum+i ))
i=$((i+1))
done
echo "result=$sum"
