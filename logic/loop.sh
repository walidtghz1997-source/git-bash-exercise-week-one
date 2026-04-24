correct="apah"
while true; do
	echo "enter name"
	read name
	echo "password"
read pass
        if [ $pass = $correct ] 
	then      
		echo " welcome $name"
		break
	else 
		echo "try again"
	fi
done
