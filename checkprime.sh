read -p "Enter a number: " n
p=0
r=$(($n/2 + 1))
for i in $(seq 2 $r)
do
    res=$(($n % $i))
    if [ $res -eq 0 ]
    then
        p=1
        break
    fi
done
if [ $p -eq 1 ]
then
    echo "The number $n is not a prime"
else
    echo "The number $n is a prime"
fi 