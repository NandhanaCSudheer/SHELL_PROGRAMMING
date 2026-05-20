read -p "Enter a filename: " f1
if [ -f $f1 ]
then
    ls -l $f1 | awk '{print $1}'
else
    echo "Enter a valid filename!!!"
fi