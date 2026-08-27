#!/bin/bash
echo "Enter the file name"
read file
if [[ ! -f "$file" ]]
then
echo "File does not exits"
exit
fi

count=$(grep -ic "error" "$file")

echo "the error count in the file $count"


