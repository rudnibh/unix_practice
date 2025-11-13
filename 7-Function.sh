greet() {
    echo "hello $1" # here $1 is the first argument
    return 0
}

# calling function
greet "World" 

# function with array
find_max() {
    local max=$1
    for num in "$@"; do
        [ $num -gt $max ] && max=$num
    done
    echo $max
}

result=$(find_max 5 12 8 20 3)