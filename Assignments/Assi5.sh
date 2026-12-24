echo "Enter First Number"
read a

echo "Enter Second Number"
read b

if [ $a -gt $b ]
then
        echo "$a id a largest Number"
else
        echo "$b is a largest Number"
fi
