
#!/bin/bash

# This script calculates simple interest given principal,
# annual rate of interest and time period in years.

# Author: Upkar Lidder (IBM)
# Additional Authors: Oindrila06

# Input:
# p = Principal amount
# t = Time period in years
# r = Annual rate of interest

# Output:
# Simple Interest = (p * t * r) / 100

echo "Enter the principal:"
read p

echo "Enter rate of interest per year:"
read r

echo "Enter time period in years:"
read t

s=$(awk "BEGIN {printf \"%.2f\", ($p * $t * $r) / 100}")

echo "The simple interest is: $s"

