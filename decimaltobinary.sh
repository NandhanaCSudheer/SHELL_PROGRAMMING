read -p "Enter decimal number: " n

echo "Binary:"
echo "obase=2;$n" | bc 