echo "Home directory: $HOME"
echo "Current Shell: $SHELL"
echo "Operating System Type: "
uname -o
echo "$OSTYPE"
echo "Current Working Directory: "
pwd

users
users | wc -w