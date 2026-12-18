# # Print User Information

# echo "Your Name: $1"
# echo "Your Age: $2"

# # Arguments Information

# echo "$0"
# echo "$1"
# echo "$2"
# echo "$#"
# echo "$@"
# echo "${@: -1}"


# # check Arguments 

# argNumber=$#

# if [[ "$argNumber" != 2 ]]; then
#     echo "Error"
# else
#     echo "Perfect they were 2."
# fi

# file or directory 

# if [[ -f $1 ]]; then
#     echo "This is a file."
# elif [[ -d $1 ]]; then
#     echo "This is a directory."
# else
#     echo "Not Found"
# fi

# if counditions 

# read -rp "Enter a Number: " number
# if [[ "$number" -gt 0 ]]; then
#     echo "Positive."
# elif [[ "$number" -lt 0 ]]; then
#     echo "Negative"
# else
#     echo "Zero"
# fi

# Positive or Nigative

# read -rp "Enter a number: " number

# mod=$(( number % 2 ))

# if [[ "$mod" -eq 0 ]]; then
#     echo "Even"
# else
#     echo "Odd"
# fi

#Compare Two Numbers 

# read -rp "Enter a the first number: " firstNumber
# read -rp "Enter a the second number: " secNumber

# if [ "$firstNumber" -gt "$secNumber" ]; then
#     echo "The first number is greater than then second number."
# elif [ "$firstNumber" -lt "$secNumber" ]; then
#     echo "The first number is lower than then second number."
# else
#     echo "the are equal."
# fi

# lab 9 Login system
# correctUserName="mina" 
# correctPassword="12345"

# read -t 3 -rp  "Enter Username: " userName 
# read -rsp "Enter Password: " password

# # create a condition for checking if this is the right username and password

# if [[ "$userName" == "$correctUserName" && "$password" == "$correctPassword" ]]; then
#     echo "Login successful."
# else 
#     echo "Invalid username or password"
# fi


# creating a calculator 

# read -rp "Enter a the first number: " firstNumber
# read -rp "Enter a the second number: " secNumber
# read -rp "Enter the Operation: " Operation


# if [[ "$Operation" == "+" ]]; then
#     operation=$((firstNumber + secNumber))
# elif [[ "$Operation" == "-" ]]; then
#     operation=$((firstNumber - secNumber))
# elif [[ "$Operation" == "*" ]]; then
#     operation=$((firstNumber * secNumber))
# elif [[ "$Operation" == "/" ]]; then
#     operation=$((firstNumber / secNumber))
# else
#     echo "You Entered a wrong opertion."
# fi
# echo "the result is: $operation"



# # create a calculator 

# read -rp "Enter a number: " number

# case "$number" in
#     0)
#         echo  "Saturday";;
#     1)
#         echo "Sunday" ;;
#     2)
#         echo "Monday" ;;
#     3)
#         echo  "Tuesday";;
#     4)
#         echo "Wednesday" ;;
#     5)
#         echo "Thursday" ;;
#     6)
#         echo "Friday" ;;

#     *)
#         echo "invalid" ;;
# esac

# Charachter Checker 


# read -r -n 1 -p "Enter just one char: " Char

# echo

# case "$Char" in
#     [a-z])
#         echo "You entered a lowercase letter."
#         ;;
#     [A-Z])
#         echo "You entered a uppercase letter."
#         ;;
#     [0-9])
#         echo "You entered a number."
#         ;;
#     *)
#         echo "You entered a special character."
#         ;;
# esac

# case "$grade" in
#     ''|*[!0-9]*)
#         echo "Invalid input. Please enter a number."
#         ;;
#     *)
#         if (( grade >= 90 && grade <= 100 )); then
#             echo "Excellent"
#         elif (( grade >= 80 )); then
#             echo "Very Good"
#         elif (( grade >= 70 )); then
#             echo "Good"
#         elif (( grade >= 50 )); then
#             echo "Pass"
#         elif (( grade >= 0 )); then
#             echo "Fail"
#         else
#             echo "Grade must be between 0 and 100."
#         fi
#         ;;
# esac





# select option in \
#     "Show Date" \
#     "Show Current Directory" \
#     "Show Logged-in User" \
#     "List Files" \
#     "Exit"
# do
#     case "$option" in
#         "Show Date")
#             date
#             ;;
#         "Show Current Directory")
#             pwd
#             ;;
#         "Show Logged-in User")
#             whoami
#             ;;
#         "List Files")
#             ls
#             ;;
#         "Exit")
#             echo "Goodbye!"
#             break
#             ;;
#         *)
#             echo "Invalid option. Try again."
#             ;;
#     esac
# done

# File Manager Menu

# PS3="Select an opiton: " 

# select option in \
#     "Create File" \
#     "Delete File" \
#     "Rename File" \
#     "Disply File Content" \
#     "Exit"
# do
#     case "$option" in
#         "Create File")
#             read -rp "Enter the file Name: " name
#             if [[ -f "$name" ]];then
#                 echo "this file is existed."
#             else
#                 touch "$name"
#             fi
#             ;;
#         "Delete File")
#             read -rp "Enter the file Name: " name
#             if [[ -f "$name" ]];then
#                 rm -f "$name"
#             else
#                 echo "this file is not existed."
#             fi
#             ;;
#         "Rename File")
#             read -rp "Enter the file Name: " name
#             read -rp "Enter the new Name: " newName
#             if [[ -f "$name" ]];then
#                 mv "$name" "$newName"
#             else
#                 echo "this file is not existed."
#             fi
#             ;;
#         "Disply File Content")
#             read -rp "Enter the file Name: " name
#             if [[ -f "$name" ]];then
#                 cat "$name"
#             else
#                 echo "this file is not existed."
#             fi
#             ;;
#         "Exit")
#             echo "Goodbye!"
#             break
#             ;;
#         *)
#             echo "Invalid option. Try again."
#             ;;
#     esac
# done



# names=("Mina" "Omar" "Ahmed" "Mahmoud" "Sara")
# echo "${names[@]}"
# echo "${names[0]}"
# echo "${names[-1]}"
# echo "${#names[@]}"

# numbers=(10 20 30 40 50)

# for number in "${numbers[@]}"
# do
#     echo "$number"
# done


# names=("Ali" "Sara" "Omar" "Mina" "Ahmed")

# read -rp "Enter a name: " search_name

# found=false

# for name in "${names[@]}"
# do
#     if [[ "$name" == "$search_name" ]]; then
#         found=true
#         echo "Searched name is found"
#         break
#     fi
# done

# numbers=(10 20 30 40 50)
# sum=0

# for number in "${numbers[@]}"
# do
#     ((sum += number))
# done

# echo "Sum = $sum"
