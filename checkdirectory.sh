if [ $# -eq 1 ]
then
    if [ -d $1 ]
    then
        echo "$1 is a directory"
    else
        echo "$1 is not a directory!!!"
    fi
    else   
        echo " Enter a directory name"
fi

# red -p "Enter a directory name: " dir
#if [ -d "$dir"]