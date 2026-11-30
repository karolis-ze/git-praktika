#!/usr/bin/env bash

if [[ -n $1 ]]; then
	name=$1
else
	read -p "Irasyk savo varda: " name
fi
echo "labas, $name"

