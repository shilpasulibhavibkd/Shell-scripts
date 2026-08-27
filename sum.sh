#!/bin/bash
echo "Enter the first input"
read a
echo "Enter the second input"
read b
echo "Enter the third input"
read c
echo -e "Below are the input value \n$a\n$b\n$c"
d=$(($a+$b+$c))
echo "Sum of Numbers $a $b $c is $d"
