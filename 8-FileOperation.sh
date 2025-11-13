# create file then directory
touch file.txt
mkdir directory

# read file
cat file.txt
while IFS= read -r line; do
    echo "$line"
done < file.txt

# write to file > (overwrite)
echo "text" > file.txt

# append to file >>
echo "more text" >> file.txt

# file info
ls -l file.txt
wc -l file.txt           # line count
wc -w file.txt           # word count

# copy/move/delete
cp source destination
mv old new
rm file.txt
rm -r directory