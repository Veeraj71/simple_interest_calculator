#!/bin/bash

# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100

echo "Enter the principal amount:"
read p

echo "Enter the rate of interest per year (%):"
read r

echo "Enter the time period (in years):"
read t

si=$(echo "scale=2; ($p * $r * $t) / 100" | bc)
echo "The simple interest is: $si"
