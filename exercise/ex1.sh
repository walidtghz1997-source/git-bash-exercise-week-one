echo "enter a number"
read num
i=1
while [ $i -le $num ] 
do
	echo "$i"
	((i++))

done

echo "enter a number"
read num1
n=1
while [ $n -le $num1 ]
do
	echo "$num1"
	((num1--))

done


