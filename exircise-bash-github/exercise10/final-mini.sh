while true; do 
	echo "1. Add student"
	echo "2. show students"
	echo "3. delete students"
	echo "4.Exit"
	read n
	if [ $n -eq 1 ];then 
		echo "enter your name"
		read name 
		echo "enter your age"
		read age
		echo "$name - $age" >> students.txt
	fi
	if [ $n -eq 2 ]; then
		cat students.txt
	fi
	if [ $n -eq 3 ]; then
		> students.txt
	fi
	if [ $n -eq 4 ]; then 
		exit
	fi
done
