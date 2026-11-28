#!/bin/bash

echo "Hello" 

mkdir data 
touch text.txt
echo "Hello">Text.txt
cat Text.txt

Sum=9
word="word"
text="word word"
echo $Sum
echo "Hello from $Sum"
echo "Hello from $text hey there"
echo "Hello from $word"
echo "Today's date:$(date)"
echo "Today's date:$(date +%Y-%m-%d)"
echo "pwd:$(pwd)"

read -p "Enter your name: " name
echo "Hello $name, welcome to $name lands">>text.txt

read -p "Enter your rollno: " rollno
echo "Your rollno is $rollno" >>text.txt
read -p "Enter your comment: " comment
echo "Your comment is $comment" >>text.txt


read -p "Enter a number: " num

# -gt is > and -lt is < and -ge is >= and -le is <=

if [ $num -gt 0 ]; then
  echo "$num is positive"
elif [ $num -lt 0 ]; then
  echo "$num is negative"
else
  echo "$num is zero"
fi

read -p "Enter a number between 0 to 100: " num
if [ $num -gt 0 ] && [ $num -lt 100 ]; then
    echo "$num is between 0 and 100"
else
    echo "$num is not between 0 and 100"
fi


read -p "Enter your age: " age

if [ $age -lt 0 ]; then
  echo "$age is not a valid age"
elif [ $age -le 12 ]; then
  echo "$age: Child"
elif [ $age -le 19 ]; then
  echo "$age: Teenager"
elif [ $age -le 59 ]; then
  echo "$age: Adult"
else
  echo "$age: Old"
fi


#!/bin/bash

count=0
while [ $count -lt 5 ]; do
  echo "Count: $count"
  ((count++))
done

for i in {1..5}; do
  echo "Number: $i"
done