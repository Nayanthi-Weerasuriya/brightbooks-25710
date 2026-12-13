#!/bin/bash

read -p "Number of staff: " staff
read -p "GB per person: " gb

total =$((staff*gb))
spare=$((total +20))
split=$((total/3))
left=$((100-total))

echo "Total needed: $total"
echo "With 20 GB spare: $spare"
echo "Split over 3 disks: $split"
echo "Left on a 100 GB disk: $left"
