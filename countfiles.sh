read -p "Enter a directory name: " dir
if [ -d "$dir" ]
then
    num=$(find "$dir" -type f | wc -l)                 # count=$(ls -l "$dir" | wc -l)
    echo "$num"
else
    echo "$dir is not a directory!!!"
fi

files=$(find . -type f | wc -l)
dirs=$(find . -type d | wc -l)

echo "Files: $files"
echo "Directories: $dirs"
