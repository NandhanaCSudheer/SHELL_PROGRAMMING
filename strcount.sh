read -p "Enter a string: " str
len=${#str}
v=0
c=0
d=0
s=0
for ((i=0;i<len;i++))
do
    ch=${str:$i:1}
    case $ch in
        [aeiouAEIOU]) ((v++));;
        [A-Za-z]) ((c++));;
        [0-9]) ((d++));;
        [" "]) ((s++));;
    esac
done
echo "$v"
echo "$c"
echo "$d"
echo "$s"