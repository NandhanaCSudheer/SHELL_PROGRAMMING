read -p "Enter numbers: " -a n

echo "${n[@]}" | tr ' ' '\n' | sort -n

read -p "Enter numbers: " -a n

len=${#n[@]}

for ((i=0; i<len; i++))
do
    for ((j=0; j<len-i-1; j++))
    do
        if [ ${n[j]} -gt ${n[j+1]} ]
        then
            temp=${n[j]}
            n[j]=${n[j+1]}
            n[j+1]=$temp
        fi
    done
done

echo "Sorted array:"
echo "${n[@]}"