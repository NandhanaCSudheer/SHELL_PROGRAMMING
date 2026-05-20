read -p "Enter a number: " n
rev=0
num=n
while [ $n -ne 0 ]
do  
    digit=$(($n % 10))
    rev=$(($rev * 10 + $digit))
    n=$(($n / 10))
done
echo " The reverse of $num is $rev"