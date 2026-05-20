read -p "Enter a filename: " f1
read -p "Enter the contents: " 
cat > $f1
read -p "Enter the file name to which the contents is to be copied: " f2
cat $f1 > $f2
cp $f1 $f2
cat $f2