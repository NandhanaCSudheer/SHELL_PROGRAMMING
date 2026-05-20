read -p "Enter a number: " n
rev=0
num=$n
while [ $n -ne 0 ]
do  
    digit=$(($n % 10))
    rev=$(($rev * 10 + digit))
    n=$(($n / 10))
done
if [ $num -eq $rev ]
then
    echo "The number is palindrome"
else
    echo "The number is not a palindrome!!!"
fi