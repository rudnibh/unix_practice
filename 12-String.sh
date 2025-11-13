str="hello"
echo ${#str} #string length

# string equality
if [ "$str1" = "$str2" ]; then
    echo "equal"
fi

# lexicographic comparison
if [[ "$str1" > "$str2" ]]; then
    echo "$str1 is greater"
elif [[ "$str1" < "$str2" ]]; then
    echo "$str2 is greater"
else
    echo "equal"
fi


# concatenation
result="$str1$str2" 

# substring
${str:0:5}                   # first 5 chars
${str: -3}                   # last 3 chars

# replace
${str/old/new}               # replace first
${str//old/new}              # replace all

# split string to array
words=($sentence)

# join array
IFS=:; echo "${arr[*]}"

# reverse string
echo $str | rev

# palindrome check
reverse=$(echo $str | rev)
if [ "$str" = "$reverse" ]; then
    echo "palindrome"
fi
