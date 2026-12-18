

arr=(1 2 3 4 5)
number=0
for i in "${arr[@]}"
    do
        number=$((number + i))
        echo $number
    done

echo "${arr[@]}"