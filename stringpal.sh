read -p "Enter a string: " str
lower=$(echo "$str" | tr 'A-Z' 'a-z')
reverse=$(echo "$lower" | rev)
if [ $reverse = $lower ]
then
    echo "$str is palindrome"
else
    echo "$str is not a palindrome"
fi

read -p "Enter a string: " str
reverse=$(echo "$str" | rev)
if [ $reverse = $str ]
then
    echo "$str is palindrome"
else
    echo "$str is not a palindrome"
fi