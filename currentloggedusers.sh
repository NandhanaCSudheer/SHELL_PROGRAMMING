echo "Logged in users:"
who | awk '{print $1}'


echo "Logged in users:"
who | awk '{print $1}' | sort -u

#  Field	Meaning
#   $1	    Username
#   $2	    Terminal
#   $3	    Date
#   $4	    Time
#   $5	    Host/IP (if available)
#   $0	    Full line