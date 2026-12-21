#!/bin/bash
# This script calculates simple interest given the principal,
# annual rate of interest (in percent) and time period in years.

echo "Enter the principal:"
read -r p

echo "Enter the annual rate of interest (in percent):"
read -r r

echo "Enter the time period in years:"
read -r t

# simple interest = p * t * r / 100
s=$(awk -v p="$p" -v t="$t" -v r="$r" 'BEGIN { printf "%.2f", p * t * r / 100 }')

echo "The simple interest is: $s"
