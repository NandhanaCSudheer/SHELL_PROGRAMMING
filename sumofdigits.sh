read -p "Enter a number: " n
sum=0
num=$n
while [ $n -ne 0 ]
do
    digit=$(($n % 10))
    sum=$(($sum + $digit))
    n=$(($n / 10))
done
echo "The sum of digits of $num is $sum"