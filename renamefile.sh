read -p "Enter old filename: " f1
read -p "Enter new filename: " f2
mv $f1 $f2
  #   mv "$f1" "$f2"

read -p "Enter filename: " file
rm "$file"
echo "File deleted"