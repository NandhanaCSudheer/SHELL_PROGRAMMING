read -p "Enter the directory name: " dir
mkdir $dir
echo "Directory created"

read -p "Enter the filename: " f
touch $f
read -p " Enter the contents of the file: "
cat > $f
cat $f