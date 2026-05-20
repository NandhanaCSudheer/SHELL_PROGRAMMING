read -p "Enter a string: " str
read -p " Enter the starting index and no.of characters needed: " s c
rev=${str:$s:$c}
len=${#str}
l=$(($len - $s))
sub=${str:$s:$l}
echo "Substring of $str is $rev"
echo "Substring of $str is $sub"