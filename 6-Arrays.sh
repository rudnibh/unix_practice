# indexed arrays
arr=(apple banana cherry)
echo ${arr[0]}           # first element
echo ${arr[@]}           # all elements
echo ${#arr[@]}          # length
arr+=(date)              # append
unset arr[1]             # delete element

# array slicing
echo ${arr[@]:1:3}       # from index 1, take 3
echo ${arr[@]: -2}       # last 2 elements

# associative arrays
declare -A marks
marks[agni]=85
marks[rudra]=92
echo ${marks[agni]}

# iterating associative arrays
for key in "${!marks[@]}"; do
    echo "$key: ${marks[$key]}"
done