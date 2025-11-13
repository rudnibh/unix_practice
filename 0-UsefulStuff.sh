chmod +x script.sh # gives execute permission to file script.sh

# execute script
./script.sh
bash script.sh
 
# you can use both the above ways to run a script
# if you use bash script.sh you dont need to give execute permission

# redirection
command > file # stdout to file
command >> file # append
command 2> error.log # stderr to file
command &> all.log # both stdout and stderr
command > /dev/null 2>&1 # suppress all output
command | tee output.txt # save to file and display

# pipes
cat file | grep "text" | wc -l

# use proper field separator for CSV
IFS=',' read -r col1 col2 col3

# check if file exists
if [ -f "$file" ]; then
    echo "File exists"
fi

# check command success
if command; then
    echo "Success"
fi

# sample menu driven program
while true; do
    echo "1. Option 1"
    echo "2. Exit"
    read -p "Choice: " choice
    case $choice in
        1) do_something ;;
        2) break ;;
        *) echo "Invalid" ;;
    esac
done

