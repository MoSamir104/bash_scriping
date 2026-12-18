read -p "Enter Your Name: " Name
echo "Enter Marks for three subjects... "
read -p "English marks: " English
read -p "Science marks: " Science
read -p "Math marks: " Math

# total marsk

total=$((English+Science+Math))
avg=$((total/3))

echo "The total mark is: $total"
echo "The avg mark is: $avg"
# if condition to decide if this student is faild or passed

if [ "$avg" -ge 90 ]; then
    echo "You passed the exam and got 'A'."
elif [ "$avg" -ge 80 ]; then
    echo "You passed the exam and got 'B'. "
elif [ "$avg" -ge 70 ]; then
    echo "You passed the exam and got 'C'. "
elif [ "$avg" -ge 60 ]; then
    echo "You passed the exam and got 'D'. "
elif [ "$avg" -ge 50 ]; then
    echo "You passed the exam and got 'D'. "
else 
    echo "Failed to pass the exam."
fi