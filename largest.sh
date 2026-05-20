read -p "Enter three numbers: " a b c
if [ $a -ge $b ] && [ $a -ge $c ] 
then
    echo "$a is greater"
elif [ $b -ge $a ] 
then
    echo "$b is greater"
else
    echo "$c is greater"
fi