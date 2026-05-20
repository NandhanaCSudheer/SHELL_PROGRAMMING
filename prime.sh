read -p "Enter the range: " n
for ((i=2; i<=n; i++))
do
    p=0
    for ((j=2; j<=i/2; j++))
    do
        if [ $(($i % $j)) -eq 0 ]
        then
            p=1
        fi
    done
    if [ $p -ne 1 ]
    then
        echo "$i"
    fi
done
