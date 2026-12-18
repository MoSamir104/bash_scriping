read -rp "Enter a number: " number 
for i in {1..10}
    do
    result=$((i * number))
    echo "$number x $i = $result"
    done
