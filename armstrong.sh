read -p "Enter the number: " n
count=0
rev=0
num=$n
number=$n
while [ $n -ne 0 ]
do
    n=$(($n / 10))
    count=$(($count + 1))
done
r=0
while [ $num -ne 0 ]
do
    p=1
    digit=$(($num % 10))
    for ((i=0; i<count; i++))
    do
        p=$(($p*$digit))
    done
    r=$(($r + $p))
    num=$(($num / 10))
done
if [ $number -eq $r ]
then
    echo "The number is armstrong number"
else
    echo "The number is not armstrong number"
fi