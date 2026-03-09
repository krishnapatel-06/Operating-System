#!/bin/bash
echo "Enter a number:"
read num

for (( i=2; i*i<n; i++ ))
do
    if [ $((num % i)) -eq 0 ]; then
        echo "not prime"
	exit
    fi
done

echo "Prime Number"
