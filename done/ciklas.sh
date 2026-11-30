#!/usr/bin/env bash

greet () {
	local name=$1
	echo "Sveikas $name prisijunges prie komandos"
	return 33
}

for name in $@; do
	greet "$name"
done
echo $?
