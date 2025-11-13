# store numbers in array
read -p "Enter 5 numbers: " n1 n2 n3 n4 n5
nums=($n1 $n2 $n3 $n4 $n5)

# display all
echo "Numbers: ${nums[@]}"

# find maximum
max=${nums[0]}
for n in "${nums[@]}"; do
    [ $n -gt $max ] && max=$n
done
echo "Max: $max"

# find minimum
min=${nums[0]}
for n in "${nums[@]}"; do
    [ $n -lt $min ] && min=$n
done
echo "Min: $min"

# calculate average
sum=0
for n in "${nums[@]}"; do
    sum=$((sum + n))
done
avg=$((sum / ${#nums[@]}))
echo "Average: $avg"