# create a login scrept 

correctUserName="admin" 
correctPassword="password"

# ask the user to enter the correct password and username 

read -t 3 -rp  "Enter Username: " userName 
read -rsp "Enter Password: " password

# create a condition for checking if this is the right username and password

if [[ "$userName" == "$correctUserName" && "$password" == "$correctPassword" ]]; then
    echo "Login successful."
else 
    echo "Invalid username or password"
fi

