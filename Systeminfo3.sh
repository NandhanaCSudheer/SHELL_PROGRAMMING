echo "Listing jobs with below normal priority: "
#ps -al
#ps -al | cut -c 16-19,70-
ps -al | awk '{print $4, $14}' 

#-a → shows processes of all users
#-l → long listing format

ps -eo pid,cmd

# -e → all processes
# -o → custom output format
#  pid,cmd → show PID and command

#ps -al | awk '$8 > 50 {print $4, $14}'   -> selects only processes where priority (PRI) greater than 50