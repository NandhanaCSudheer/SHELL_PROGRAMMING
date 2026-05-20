read -p "Enter a sentence: " str
count=$(echo "$str" | wc -w)
echo "$count"