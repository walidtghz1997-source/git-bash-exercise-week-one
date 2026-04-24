echo " enter a number"
read count
if [ $count -le 5 ]; then
	num=1
	while [ $num -le $count ]; do 
		echo "number is $num "
		((num++))
	done
else 
	echo " the number is big mistake"
fi

