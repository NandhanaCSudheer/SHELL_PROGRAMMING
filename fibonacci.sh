read -p "Enter a the range of numbers: " n
a=0
b=1
for i in $(seq 0 $n)
do
    echo $a
    c=$(($a + $b))
    a=$b
    b=$c
done