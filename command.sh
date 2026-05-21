read -p "Enter a string: " str
echo "$str" | sed '/^$/d'
echo "$str" | sed 's/h//'
echo "$str" | sed 's/h/H/'
echo "$str" | sed 's/u/U/g'
