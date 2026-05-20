read -p "Enter numbers: " -a arr
sum=0
count=0
for i in "${arr[@]}"
do
    if [ $i -eq 0 ] || [ $i -eq 1 ] 
    then
        sum=$sum
    else
        p=0
        for ((j=2;j<=i/2;j++))
        do  
            if [ $(($i % $j)) -eq 0 ]
            then    
                p=1
            fi
        done
        if [ $p -eq 0 ]
        then
            sum=$(($sum+$i))
            count=$(($count+1))
        fi
    fi
done
echo "Sum of prime numbers is: $sum"
echo "$count"
echo "Average of prime numbers is: $(echo "scale=2; $sum/$count" | bc)"