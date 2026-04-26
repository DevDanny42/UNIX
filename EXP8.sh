echo "Enter first number"
read a
echo "Enter second number"
read b
sum=$((a+b))
sub=$((a-b))
mul=$((a*b))
div=$((a/b))
echo "Addition = $sum"
echo "Subtraction = $sub"
echo "Multiplication = $mul"
echo "Division = $div"

# Simple Interest Calculation
# Simple Interest is calculated using the formula:
#SI = (P × R × T) / 100
# P = Principal
# R = Rate of Interest
# T = Time
echo "Enter Principal"
read p
echo "Enter Rate"
read r
echo "Enter Time"
read t
si=$((p*r*t/100))
echo "Simple Interest = $si"

# Largest of Three Numbers
echo "Enter three numbers"
read a b c
if [ $a -gt $b ] && [ $a -gt $c ]
then
echo "$a is largest"
elif [ $b -gt $c ]
then
echo "$b is largest"






else

echo "$c is largest"
fi
# Leap Year Check
echo "Enter year"
read year
if [ $((year%4)) -eq 0 ]
then
echo "Leap Year"
else
echo "Not a Leap Year"
fi

