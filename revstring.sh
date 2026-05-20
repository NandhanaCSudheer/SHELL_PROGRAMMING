read -p "Enter a string: " str
rev=""
len=${#str}
for ((i=len-1; i>=0; i--))
do  
    rev+="${str:$i:1}"
done
echo "The reverse of $str is $rev"
echo $str | rev