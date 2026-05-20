read -p "Enter elements into array: " -a arr
small="${arr[$1]}"
for i in "${arr[@]}"
do
    if [ $i -lt $small ]
    then
        small=$i
    fi
done
echo "The smallest number in the array is: $small"