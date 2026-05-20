read -p "Enter the directory: " dir
if [ -d $dir ]
then
    ls -S "$dir" | head -1
else
    echo "$dir is not a directory!!!"
fi