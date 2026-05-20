if [ $# -eq 1 ]
then
    who > user.1st
    echo "$1 user is logged at"
    grep -c $1 user.1st
else
    echo "Please enter Username"
fi

n=$(wc -l < user.1st)
# who | wc -l
echo "No.of terminal users logged in: $n"
