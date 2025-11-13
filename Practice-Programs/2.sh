# function to find max
find_max() {
    local max=$1
    shift
    for num in "$@"; do
        [ $num -gt $max ] && max=$num
    done
    echo $max
}

# call function
result=$(find_max "${nums[@]}")

# function with directory check
check_usage() {
    local dir=$1
    if [ -d "$dir" ]; then
        du -sh "$dir"
    else
        echo "Directory not found"
    fi
}