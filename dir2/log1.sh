#!/bin/bash

echo " Enter the no."

read num
 if [ $((num % 2)) -eq 0 ];then
echo "Number is even"

else 
echo "Number is odd"

fi



