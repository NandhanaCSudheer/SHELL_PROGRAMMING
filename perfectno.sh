read -p "Enter a number: " n
sum=0
for ((i=1;i<$n;i++)) 
do
    if [ $(($n%$i)) -eq 0 ]
    then
        sum=$(($sum+$i))
    fi
done
if [ $sum -eq $n ]
then    
    echo "$n is a perfect number"
else
    echo "$n is not a perfect number"
fi