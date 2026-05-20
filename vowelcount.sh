read -p "Enter a string: " str
len=${#str}
count=0
for ((i=0; i<len; i++))
do  
    ch=${str:$i:1}
    if [ $ch = "a" ] || [ $ch = "e" ] || [ $ch = "i" ] || [ $ch = "o" ] || [ $ch = "u" ] || [ $ch = "A" ] || [ $ch = "E" ] || [ $ch = "I" ] || [ $ch = "O" ] || [ $ch = "U" ]
    then
        count=$(($count + 1))
    fi
done
echo "The count of vowels in $str is : $count" 