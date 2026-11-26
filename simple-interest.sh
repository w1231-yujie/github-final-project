
#!/bin/bash

echo "Enter the principal amount:"
read p

echo "Enter the annual interest rate:"
read r

echo "Enter the time period in years:"
read t

s=$((p * r * t / 100))

echo "The simple interest is: $s"
