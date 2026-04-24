myvar=1

for { $myvar -le 10 }
do 
	echo $myvar
	num=$(( $myvar + 1 ))
sleep 0.5
done
