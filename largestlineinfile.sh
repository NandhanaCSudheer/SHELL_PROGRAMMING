read -p "Enter filename: " file

awk '
{
    if(length($0)>max)
    {
        max=length($0)
        line=$0
    }
}
END{
    print "Largest line:"
    print line
}' $file