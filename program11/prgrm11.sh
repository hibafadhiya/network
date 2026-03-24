#!/bin/bash
read -p "enter the height:" h
read -p "enter the breadth:" b
area=$(((b*h)/2))
echo "area=" $area
