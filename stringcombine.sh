read -p "Enter a string: " str1
read -p " Enter another string: " str2
str3="$str1 $str2"
str1+=" "
str1+=$str2
echo -e "$str3"
echo -e "$str1\n $str3"
