# # the first task
# name=$1
# age=$2
# echo "Your name is: $name"
# echo "Your age is: $age"
# # ---------------------------------
# # the second task 
# echo "Script filename: $0"
# echo "First argument: $1"
# echo "second argument: $2"
# echo "number of args: $#"
# echo "All Args: $@"
# echo "Last Argument: ${@: -1}"
# -------------------------------------
# third task

# if [ -f "$1" ]; then
#     echo "this is a file."
# elif [ -d "$1" ]; then
#     echo "this is a Directory"
# else
#     echo "NOT FOUND"
# fi

# ----------------------------------------
# # fourth task

# read -p "Enter a number: " num

# if [ "$num" -gt 0 ]; then
#     echo "this number is positive"
# elif [ "$num" -eq 0 ]; then
#     echo "this is not a positve or negative."
# elif [ "$num" -lt 0 ]; then
#     echo "this is a nigative number"
# else
#     echo "error"
# fi

# -------------------------------------------
# 5 lab

# read -p "Enter the number: " num

# if [ $((num % 2)) -eq 0 ]; then
#     echo "this is an Even number"
# else
#     echo "this is an odd number"

# fi

#-----------------------------------------------------

# #lab 6

# read -p "Enter the first number: " num1
# read -p "Enter the second number: " num2

# if [ "$num1" -gt "$num2" ]; then
#     echo "the first number is greater than the second number"
# elif [ "$num1" -lt "$num2" ]; then
#     echo "the second number is greater than the first number"
# elif [ "$num1" -eq "$num2" ]; then
#     echo "the first number is equal to the second number"
# else
#     echo "unvalid error"
# fi

# #--------------------------------------------------------

# if [ -e "$1" ]; then
#     echo "the file is existed."
#     if [ -x "$1" ]; then
#         echo "this file is excutable."
#     elif [ -r "$1" ]; then
#         echo "this file is readable."
#     elif [ -w "$1" ]; then
#         echo "this file is writable."
#     fi
# else
#     echo "this is not a file"
# fi

# # #----------------------------------------------------------

# username="mina"
# password="12345"

# read -p "Enter The UserName: " userAsk the user to enter one character. Use case to check whether it is: - A lowercase letter. - An uppercase letter. - A number. - A special character.

Hint: shopt -s extglob.
# read -p "Enter The Password: " pass

# if [ "$username" = "$user" ] && [ "$password" = "$pass" ]; then
#     echo "Login Successful."
# else
#     echo "Login Failed."
# fi
# # #----------------------------------------------------------------

# read -p "Enter the first number: " firstnum
# read -p "Enter the second number: " secondnum
# read -p "Enter the opertation: " operation

# total=0

# if [ "$operation" = "+" ]; then
#     ((total=firstnum + secondnum))
# elif [ "$operation" = "-" ]; then
#     ((total=firstnum - secondnum))
# elif [ "$operation" = "*" ]; then
#     ((total=firstnum * secondnum))
# elif [ "$operation" = "/" ]; then
#     ((total=firstnum / secondnum))
# else
#     echo "Invalid Operation"
# fi
# echo "the total is $total"

# #------------------------------------------------------------

# read -p "Enter a number from 1 to 7: " num

# if [ "$num" -eq 1 ]; then
#     echo "Saturday"
# elif [ "$num" -eq 2 ]; then
#     echo "Sunday"
# elif [ "$num" -eq 3 ]; then
#     echo "Monday"
# elif [ "$num" -eq 4 ]; then
#     echo "Tuesday"
# elif [ "$num" -eq 5 ]; then
#     echo "Wednesday"
# elif [ "$num" -eq 6 ]; then
#     echo "Thursday"
# elif [ "$num" -eq 7 ]; then
#     echo "Friday"
# else
#     echo "Invalid number. Please enter a number from 1 to 7."
# fi
##-----------------------------------------------------------------





