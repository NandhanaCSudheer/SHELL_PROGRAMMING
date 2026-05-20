read -p "Enter a filename: " f1
read -p "Enter the contents: "
cat > $f1
read -p "Enter the matching word: " seq
grep $seq $f1
grep -c $seq $f1

# -o -> print only the matched words, not the whole line.

#grep -ni $seq $f1   , -n -> shows numbered lines
#                    , -i -> ignores case differences