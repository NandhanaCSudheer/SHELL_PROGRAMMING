if [ $# -eq 1 ]
then
    if [ -f $1 ]
    then
        echo "Reverse of "
        cat $1
        echo "is ->"
        tac $1
    else
        echo "File not exists!!!"
    fi
    else
        echo "Enter a filename"
fi