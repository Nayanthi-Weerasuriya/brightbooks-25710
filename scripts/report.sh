#!/bin/bash

echo "BrightBooks daily report by Nayanthi Weerasuriya" > report.txt
date  >> report.txt
whoami >> report.txt
hostname >> report.txt
ls | wc -l >> report.txt
