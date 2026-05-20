read -p "Enter sentence: " str
read -p "Word to replace: " old
read -p "New word: " new

result=${str//$old/$new}

echo "Updated string: $result"