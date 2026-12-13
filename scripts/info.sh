#!/bin/bash

company="BrightBooks"
admin="Nayanthi"
id="25710"
host=$(hostname)
today=$(date +%F)

echo "Company :$company"
echo "Admin: $admin (ID $id)"
echo "Host: $host"
echo "Date: $today"
echo "Role: $1"
