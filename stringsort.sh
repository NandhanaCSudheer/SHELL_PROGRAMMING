read -p "Enter an array of strings: " -a str
sorted=($(printf "%s\n" "${str[@]}" | sort))
echo "${sorted[@]}"