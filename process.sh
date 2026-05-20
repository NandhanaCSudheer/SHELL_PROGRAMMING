echo "Process Information:"
ps -aux
# -a → all users' processes
# -u → user-oriented format
# -x → includes background processes

read -p "Enter Process ID (PID) to kill: " pid
kill $pid
echo "Process $pid terminated"

echo "Memory Usage:"
free -h

echo -e "\nDisk Usage:"
df -h

# -h → displays in human-readable format

read -p "Enter username: " user
ps -u $user
 
#  find process of particular user

n=$(ps | wc -l)
echo "Total processes: $n"

#  no.of processes running