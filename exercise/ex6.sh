pas=7
while true; do
	echo "enter a number"
	read num
        if [ $num -eq $pas ];then
	   echo "welcome"
	break
        else
	  echo "try again"

	fi
done
