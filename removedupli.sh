read -p "Enter filename: " f1
sort "$f1" | uniq
echo -e "\n"
uniq $f1