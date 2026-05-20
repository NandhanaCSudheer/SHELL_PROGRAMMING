area() {
    res=$(($l * $b))
    echo " Area of rectangle is: $res"
}

read -p "Enter the length and breadth of the rectangle(length breadth): " l b
area $l $b
