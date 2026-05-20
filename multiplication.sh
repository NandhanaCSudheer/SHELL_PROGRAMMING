read -p "Enter the number: " n
for ((i=0; i<=10; i++))
do  
    echo "$n * $i = $(($n * $i))"
done