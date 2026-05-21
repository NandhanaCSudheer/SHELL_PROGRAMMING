read -p "Enter the filename: " file
lines=0
word=0
char=0
while read line
do
    lines=$(($lines + 1))
    w=$(echo "$line" | wc -w)
    word=$(($word + $w))
    char=$(($char + ${#line}))
done < "$file"
echo "$lines"
echo "$word"
echo "$char"