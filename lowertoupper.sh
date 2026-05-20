#!/bin/bash

read -p "Enter a string: " str

upper=$(echo "$str" | tr 'a-z' 'A-Z')

echo "Uppercase string: $upper"

read -p "Enter a string: " str1
lower=$(echo "$str1" | tr 'A-Z' 'a-z')
echo $lower;