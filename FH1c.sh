read -p "Enter the first filename: " f1
read -p "Enter the second filename: " f2
read -p "Enter the filename to which it is to be copied: " f3
read -p "Enter the contents of first file: "
cat > $f1
read -p "Enter the contents of second file: "
cat > $f2
diff -a $f1 $f2 > $f3      # -a ->  treats all files as text files
cat $f3
cat $f1 $f2 > "f4.txt"
cat "f4.txt"