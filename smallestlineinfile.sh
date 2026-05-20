read -p "Enter the filename: " f1

awk '
NR==1{
    min=length($0)
    line=$0
}
{
    if(length($0) < min)
    {
        min=length($0)
        line=$0
    }
}
END{
    print "Smallest line is:"
    print line
}' $f1


#  NR==1
#  NR = current line number
#  NR==1 means first line

#  We initialize:

#  min with first line length
#  line with first line