# replace first occurrence
sed 's/old/new/' file.txt

# replace all occurrences
sed 's/old/new/g' file.txt

# replace and save
sed -i 's/old/new/g' file.txt

# print matching lines
sed -n '/pattern/p' file.txt

# delete lines with pattern
sed '/pattern/d' file.txt