head -n 2 myfile
tail -n 2 myfile

#head -2 myfile
#tail -2 myfile
echo -e "\n"
sed -n '3p' myfile     #if there is no -n , then print all data ones and the 3rd one twice