# print specific columns
awk -F',' '{print $1, $2}' file.csv

# filter and print
awk -F',' '$4 == "Active" && $5 >= 60000 {print $2, $5}' emp.csv

# calculate sum
awk -F',' '{sum += $5} END {print sum}' emp.csv

# calculate average
awk -F',' '$6=="Active" {sum+=$4; count++} END {print sum/count}' emp.csv

# exclude pattern
awk '!/Resigned/' emp.csv
