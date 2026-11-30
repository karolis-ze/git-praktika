#!/usr/bin/env bash
# Exercise 3 – Countdown
# Goal: count down from N (default 5), one number per line, then "Liftoff!"
#   ./03_countdown.sh 3  ->  3
#                            2
#                            1
#                            Liftoff!
# Use a while loop.

count=${1:-5}

while ((count > 0)); do
	echo $count
	((count -= 1))
done
echo "Liftoff!"



