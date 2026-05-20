read -p "Enter filename to be created: " file
vi $file
read -p "Enter the contents of the file: "
cat >> $file
read -p " Enter the word to be replaced: " word
read -p "Enter the new word: " new
sed -i "s/$word/$new/g" $file
cat $file | tr 'a-z' 'A-Z'