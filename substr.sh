read -p "Enter a string: " str
read -p "Enter the starting index: " start
read -p "Enter the length of characters: " length
substr=${str:$start:$length}
len=${#s}
l=$(($len - $start))
substring=${str:$start:$l}
read -p "Enter the word to be replaced: " word
read -p "Enter the new word: " new
replace=${str//$word/$new}
echo "$substr"
echo "$substring"
echo "$replace"
newstr=$(echo "$str" | sed "s/$word/$new/g")
echo "$newstr"