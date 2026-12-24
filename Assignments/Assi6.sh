echo "Enter Age of student one"
read a

echo "Enter age of student two"
read b

echo "Enter age of student three"
read c

if [ $a -gt $b] && [ $a -gt $c ]
then
        eldest=$a
elif [ $b -gt $a ] && [ $b -gt $c ]
then
        eldest=$b
else
        eldest=$c
fi

if [ $a -lt $b] && [ $a -lt $c ]
then
        youngest=$a
elif [ $b -lt $a ] && [ $b -lt $c ]
then
        youngest=$b
else
        youngest=$c
fi

diff=$((eldest-youngest))

echo "youngest age is $youngest"
echo "eldest age is $eldest"
echo "difference is $diff"
