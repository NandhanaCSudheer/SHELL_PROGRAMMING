read -p "Enter filename: " file

if [ -r $file ]
then
    echo "Readable"
fi

if [ -w $file ]
then
    echo "Writable"
fi

if [ -x $file ]
then
    echo "Executable"
fi

#  Press Ctrl + O → save the file
#  Press Enter → confirm filename
#  Press Ctrl + X → exit nano