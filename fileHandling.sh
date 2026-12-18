# this file to explain file handing 

# this instruction to create a file
touch notes.txt

# to create a file with content > this for overwrite the file content with the input 

echo "Hello in Bash" > notes.txt

# to append the text to the file ">>" not overwrite 

echo "Hello in Bash" >> notes.txt

# to Read the file as a block 

cat notes.txt

# Read with line numbers 

nl notes.txt

# Read the file line by line from notes.txt 

while read -r line
do
    echo "Line: $line."
done < notes.txt

# copy a file 
cp notes.txt backup.txt

# copy a file into a directory 

cp notes.txt Documents/

# to rename a file 

mv notes.txt ImportantNotes.txt

# Move a file into a directory 

mv notes.txt Documents/

# create and remove Directories 

mkdir projects
mkdir -p projects/bash/scripts

# remove an empty directory

rmdir projects

# Delete files

rm backup.txt

# to check if the file exist or not 

if [ -f "notes.txt" ]; then
    echo "This file existed."
else
    echo "The file does not exist."
fi

# check the directory 

if [ -d "Documents" ]; then 
    echo "The directory exists."
fi 

