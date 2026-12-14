#!/bin/bash


echo "Enter your marks"

read marks

if [ $marks -gt 90 ];then
echo "Distinction"

elif [ $marks -ge 75 -a $marks -le 90 ];then
echo "First Class"

elif [ $marks -ge 60 -a $marks -lt 75 ];then
 echo "Second Class"

elif [ $marks -ge 35 -a $marks -lt 60 ];then
echo "Pass"

else
echo "fail"
fi

