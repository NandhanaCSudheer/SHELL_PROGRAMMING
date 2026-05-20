read -p "Enter a number: " n
if [ $n -lt 0 ] 
then
    echo "Number should be positive!!!"
elif [ $n -eq 0 ] || [ $n -eq 1 ]
then
    echo "The factorial of $n is 1"
else
    i=1
    fact=1
    while [ $i -le $n ]
    do 
        fact=$(($fact * $i))
        i=$(($i+1))
    done
    echo "The factorial of $n is $fact"
fi