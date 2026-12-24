echo "Enter First number"
read a 

echo "Enter Second number"
read b

echo "Enter operator (+,-,/,*)"
read op

case $op in
	+)
		result=$((a+b))
		;;

	-)
		result=$((a-b))
		;;
	/)
		result=$((a/b))
		;;
	\*)
		result=$((a*b))
		;;
	*)
		echo "Invalid Operator"
		;;
esac 

echo "Result for ($op) is $result"
