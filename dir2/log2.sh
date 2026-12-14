#!/bin/bash

echo "Enter the day"

read day

if [[ "$day" == "Monday" || "$day" == "Tuesday" || "$day" == "Wednesday" || "$day" == " Thursday" || "$day" == "Friday" ]];then 
 echo "Working Day"

else

echo "Holiday"
fi
