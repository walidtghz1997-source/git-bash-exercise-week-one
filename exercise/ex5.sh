echo "enter a number "
read num
i=1
sum=0
expr=""
while [ $i -le $num ]; do
	   #echo "$i"
	   
	   sum=$((sum+i))
	   expr="$expr $i"
	   ((i++))
	   
	   
done
echo "$expr=$sum"


