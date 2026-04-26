
echo "Enter a year"

read y

if [ $(($y%4)) -eq 0 ]
then 
echo "leap year"
else
echo "not a leap year"
fi
