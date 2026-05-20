i="y"
read -p "Enter your database name: " db
while [ $i = "y" ]
do
    clear
    echo -e "1.View database\n2.Add record\n3.View a specific row\n4.delete a record\n5.exit"
    read -p "Enter your choice: " ch
    case $ch in
        1 ) cat $db;;
        2 ) read -p "Enter student name: " name
            read -p "Enter rollno: " rollno
            read -p "Enter dept: " dept
            echo "$name $rollno $dept" >> $db ;;
        3 ) read -p "Enter the rollno of the student: " roll
            grep "$roll" $db;;
        4 ) read -p "Enter the rollno of the student: " roll
            grep -v "$roll" $db > dbs1
            mv dbs1 "$db"
            echo "Record is deleted";;
        5 ) exit;;
        * ) echo "Invalid choice!!!"
    esac
    read -p "Do you want to continue? (y/n)" i
done