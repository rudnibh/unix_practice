# read file line by line
while IFS=',' read -r id name salary; do
    echo "$id $name $salary"
done < emp.txt

# add record to file
echo "$id|$name|$salary" >> emp.txt

# search by ID
grep "^$search_id," emp.txt

# filter by salary (awk)
awk -F',' '$3 > 50000' emp.txt

# display all records
cat emp.txt
column -t -s',' emp.txt  

# count records
wc -l < emp.txt

# calculate average salary
awk -F',' '{sum+=$3; count++} END {print sum/count}' emp.txt

# find max salary
awk -F',' 'BEGIN{max=0} {if($3>max) max=$3} END{print max}' emp.txt

# find min salary
awk -F',' 'NR==1{min=$3} {if($3<min) min=$3} END{print min}' emp.txt