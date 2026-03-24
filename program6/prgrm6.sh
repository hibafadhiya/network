echo "Enter the number:"
read a

i=2
f=0

while [ $i -lt $a ]
do
    if [ $((a % i)) -eq 0 ]
    then
        f=1
        break
    fi
    i=$((i + 1))
done

if [ $f -eq 1 ]
then
    echo "Not prime"
else
    echo "Prime number"
fi
