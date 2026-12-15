#!/bin/bash

# i want to print the next lines on the terminal
echo "My name is Mohammed"
echo "Ia learning bash scripting"
echo "This is my first script"

# dont put spaces around the equal sign when assigning a value to a variable
name="Mohammed" # This variable is a string
age=25 # this variable is an integer

# the difference between single quotes and double quotes is that double quotes will allow the variable to be expanded while single quotes will treat the variable as a literal text.
echo "my name is $name and I am $age years old"
echo 'my name is $name and I am $age years old' # single quotes will treat the $variable as a literal text.

#Bash is case-sensitive
name="Mohammed"
Name="Ali"
echo "$name"
echo "$Name"


# Read input from the user
echo "Please enter your name:"
read name
echo "Hello, $name"

# Read input from the user with a prompt 

read -p "Please enter your name: " name
read -p "Please enter your age: " age
echo "Hello, $name, you are $age years old." 

# Read mulitple input from the user 

read -p "Please enter your name and age: " name age
echo "First name: $name"
echo "Age: $age"

# hide the input while entering it 

read -p "Enter the username: " username
read -sp "Enter the password: " password

echo "welcome $username, your password is $password"
