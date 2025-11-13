if [ $a -eq $b ]; then
    echo "Equal"
elif [ $a -gt $b ]; then
    echo "Greater"
else
    echo "Less"
fi

# comparision operators
-eq  # equal
-ne  # not equal
-gt  # greater than
-lt  # less than
-ge  # greater or equal
-le  # less or equal

# string comparison
[ "$str1" = "$str2" ]   # equal
[ "$str1" != "$str2" ]  # not equal
[ -z "$str" ]           # empty string
[ -n "$str" ]           # non empty

# file tests
[ -f file ]   # file exists
[ -d dir ]    # directory exists
[ -r file ]   # readable
[ -w file ]   # writable
[ -x file ]   # executable

# lofical operators
[ $a -gt 5 ] && [ $a -lt 10 ]  # and
[ $a -eq 1 ] || [ $a -eq 2 ]   # or