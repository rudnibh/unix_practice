# for loop
for i in 1 2 3 4 5; do
    echo $i
done

for i in {1..10}; do
    echo $i
done

for file in *.txt; do
    echo $file
done

# C style for loop
for ((i=0; i<10; i++)); do
    echo $i
done

# while loop
while [ $count -le 10 ]; do
    echo $count
    count=$((count + 1))
done


# reading file line by line
while IFS= read -r line; do 
    echo "$line"
done < file.txt