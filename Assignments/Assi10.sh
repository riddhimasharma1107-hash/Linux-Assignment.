echo "Enter 10 numbers"
for (( i=0; i<10; i++))
do 
	read arr[i]
done
    
for(( i=0; i<10; i++ ))
do
for(( j=i+1 ; j<10 ; j++))
do
	if [ ${arr[i]} -gt ${arr[j]} ]
	then
		temp=${arr[i]}
		arr[i]=${arr[j]}
		arr[j]=$temp
	fi
done
done
echo "Number in Ascending order are"
for((i=0;i<10;i++))
    do
echo-n"${arr[$i]}"
done
