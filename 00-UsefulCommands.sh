# ls - List directory contents
ls                    # Basic listing
ls -l                 # Long format (permissions, size, date)
ls -a                 # Show hidden files (starting with .)
ls -lh                # Human-readable sizes (KB, MB, GB)
ls -lt                # Sort by modification time (newest first)
ls -ltr               # Sort by time (oldest first)
ls -R                 # Recursive listing
ls -S                 # Sort by size
ls *.txt              # List specific pattern

# cat - Concatenate and display file contents
cat file              # Display file contents


# less - View file page by page
less file             # Open file in pager


# head - Display first lines
head file             # First 10 lines
head -n 5 file        # First 5 lines
head -20 file         # First 20 lines

# tail - Display last lines
tail file             # Last 10 lines
tail -n 20 file       # Last 20 lines

# wc - Word count
wc file               # Lines, words, characters
wc -l file            # Count lines only
wc -w file            # Count words only


# sort - Sort lines
sort file             # Alphabetical sort
sort -n file          # Numeric sort
sort -r file          # Reverse sort


# uniq - Remove duplicate lines (needs sorted input)
uniq file             # Remove consecutive duplicates
sort file | uniq      # Remove all duplicates
uniq -c file          # Count occurrences
uniq -d file          # Show only duplicates
uniq -u file          # Show only unique lines

# cut - Extract columns
cut -d',' -f1 file    # 1st field (comma delimiter)
cut -d':' -f1,3 /etc/passwd  # 1st and 3rd fields
cut -c1-10 file       # Characters 1 to 10


# tr - Translate/delete characters
echo "hello" | tr 'a-z' 'A-Z'  # Lowercase to uppercase
tr -d '0-9' < file    # Delete digits
tr -s ' ' < file      # Squeeze spaces


# du - disk usage
du -sh dir            # Summary of directory size
du -h file            # Human-readable file size
du -sh *              # Size of each item in current dir


ps                    # Current user processes

# date - Display/set date and time
date                  # Current date and time
date "+%Y-%m-%d"      # Format: 2025-01-15
date "+%H:%M:%S"      # Time only
date -d "yesterday"   # Yesterday's date

# cal - Calendar
cal                   # Current month
cal 2025              # Whole year
cal 12 2025           # December 2025