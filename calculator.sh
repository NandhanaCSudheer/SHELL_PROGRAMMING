while true
do
    read -p "Enter 2 numbers: " a b
    read -p " Enter an operator (+,-,*,/): " op
    case $op in
        "+") res=$(echo "$a + $b" | bc);;
        "-") res=$(echo "$a - $b" | bc);;
        "*") res=$(echo "$a * $b" | bc);;
        "/") res=$(echo "scale = 2; $a / $b" | bc);;
        *) exit 1;;
    esac
    echo "The result of $a $op $b = $res"
done 