read -p "Enter the two numbers: " a b
if [ $a -lt $b ]
then
    m=$a
else
    m=$b
fi
while [ $m -gt 0 ]
do
    x=$(($a % $m))
    y=$(($b % $m))
    if [ $x -eq 0 ] && [ $y -eq 0 ]
    then    
        echo "The gcd of $a and $b is : $m"
        break
    else
        m=$(($m - 1))
    fi
done
l=$(expr $a \* $b / $m)
echo "The lcm of $a and $b is : $l"