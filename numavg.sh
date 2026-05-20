read -p "Enter a list of numbers: " -a  arr
sum=0
count=0
echo -e "\n"
for i in "${arr[@]}"
do
    sum=$(($sum + $i))
    echo $i
    count=$(($count + 1))
done
echo "Average of these numbers is: $(echo "scale=2; $sum/$count" | bc)"
