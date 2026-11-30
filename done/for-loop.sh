#!/usr/bin/env bash

read -p "Iveskite skaicius:  " max

while [[ ! $max =~ ^[0-9]  ]]; do
	echo "Ivedete ne skaiciu. bandykite dar"
	read -p "Iveskite skaicius:  " max
done

for (( i = 0; i <= max; i++ )); do
	echo "vardas yra $i"
done
