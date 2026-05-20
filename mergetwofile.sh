read -p "Enter first file: " f1
read -p "Enter second file: " f2
cat $f1 $f2

cat $f1 $f2 > merged.txt

echo "Merged into merged.txt"
cat "merged.txt"