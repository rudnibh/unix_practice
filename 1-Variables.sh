# no spaces around =
name="agnibha"
num=10

# use $ to access variables
echo "$name"  

# user input
read -p "Enter name: " name


# some special variables
$0  # Script name
$1, $2, $3  # Command-line arguments
$#  # Number of arguments
$@  # All arguments
$?  # Exit status of last command
$$  # Process ID