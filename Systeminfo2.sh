echo "Printing 3 columns list of files in home directory: "
ls -l
ls -l | awk '{print $3, $5, $9}'

# ls -l | cut -c 17-24,39-50,56-