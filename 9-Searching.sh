# grep - search content
grep "pattern" file.txt # it will search for word "pattern" in file.txt
grep -i "error" log.txt      # case-insensitive
grep -c "error" log.txt      # count matches
grep -v "comment" file.txt   # invert match
grep -r "text" /path         # recursive

# find - locate files
find . -name "*.txt"   # find .txt files
find . -type f -size +5M     # files > 5MB
find . -mtime +7             # modified > 7 days ago
find . -name "*.tmp" -delete  # delete .tmp files
find . -name "*.log" -exec rm {} \; # delete .log files


# some useful grep options

# basic search
grep "pattern" file.txt

# case insensitive
grep -i "pattern" file.txt

# count matches
grep -c "pattern" file.txt

# invert match (exclude)
grep -v "pattern" file.txt
