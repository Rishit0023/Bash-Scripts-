#!/bin/bash

#Playing with echo

#echo "This is only for practicing."

<< comment
This block is used
when commenting
comment




#user input name
<< comment
read -p "Enter name-> " name		##-p is used when we want to write a sentense before asking a user for input
read -p "Enter 1st number-> " a
read -p "Enter 2nd Number-> " b


echo "Name is $name"
comment




#using argument
<< comment
read -p "Enter username-> " username

echo "Your Name is $username"

echo "Your frind is $1"
comment





#if and elif statement
<< comment
read -p "Enter a name-> " name

read -p "Enter Age-> " age

if [[ $name == "rishi" ]];
then
	echo "Good"
elif [[ $age < 18 ]]
then
	echo "teen"
else
	echo "bad"
fi
comment




#for and while loop
<< task
1 is name
2 is starting range
3 is ending range


for (( num=1; num<=5; n++ ))
do
	mkdir "day$num"
done

if (( $num -g 5 ))			#-g - is greater than
then
	echo "Task completed!"
else
	echo "Task failed"
fi
task







#whle loop
<< comment
num=0

while [[ $num -le 5  ]]			#-le - is less than or equal to
do
	echo "$num"
	num=$((num+1))			#in arithmetic operation we use "$((  ))'
done
comment






#functions
<< comment

#function definition
function sum(){
read -p "Enter 1st number-> " a
read -p "Enter 2nd Number-> " b

x=$((a+b))

echo "Sum =  $x "
}

#function call
sum

comment





#error handling

function create_dir {
	mkdir demo
}

if ! create_dir;
then
	echo "Folder already exists!"
	echo "Exiting!"
	exit 1						#for exiting the code is this condition is true
fi

echo "Directory created successfuly! "
