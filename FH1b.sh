
read -p "Enter the filename to be read: " f1
read -p "Enter the starting line to be read: " n
num=$(wc -l < $f1)
r=$(($num - $n + 1))
tail -$r $f1
#tail +$n $f1    print lines starting from n till end

#head -$n $f    print first n lines
#tail -$n $f    print last n lines