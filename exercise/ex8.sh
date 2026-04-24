total=0
for(( i=1;i<=10;i++)); do 
	total=$((total+i))
done
echo "total = $total"
#///////////////////////
#//////////////////////
##////////////////////
tonum=0
for i in {1..5};do
	for j in {1..5}; do
		result=$((i * j))
		echo -n "$i * $j = $result //"
	        tonum=$((result * result))
	done
	echo "nice total = $tonum"
done
