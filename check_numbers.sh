

read -rp "Enter a number: " number

if [ "$number" -gt 0 ]; then
    modulas=$((number%2))
    if [ "$modulas" -eq 0 ]; then
        echo "This number is even."
    else 
        echo "This number is odd."
    fi
elif [ "$number" -eq 0 ]; then
    echo "You entered zero."
else 
    echo "This number is nigative."
fi