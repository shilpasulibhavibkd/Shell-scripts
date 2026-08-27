#!/bin/bash

echo "Enter the string"
read org

k=$(echo "$org" | rev)

if [[ "$org" == "$k" ]]
then
    echo "string $org is palindrome"
else
    echo "string $org is not a palindrome"
fi
