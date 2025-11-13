# use $(( )) for operations
sum=$((5 + 3))
result=$((num * 2))
mod=$((n % 2))

# use bc for floating point
area=$(echo "scale=2; 3.14 * $r * $r" | bc)

# using expr (older method)
sum=$(expr 5 + 3)