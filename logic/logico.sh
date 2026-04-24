echo " what is your name?"
read name
echo "how old are you?"
read age 
if [ $age -lt 18 ]; then 
	echo " Access denied (too young) "
else 
		echo " enter your role "
		 read role
		if [ $role = "admin" ]; then 
			echo " Full access granted "
		elif [ $role = "user" ]; then 
			echo " Limited eccess granted "
		elif [ $role = "guesit" ]; then  
			echo " Guest access only "
		else 
			echo " Unknow role"
		fi
fi
