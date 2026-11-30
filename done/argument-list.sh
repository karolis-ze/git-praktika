#!/usr/bin/env bash

if [[ $# == 0 ]]; then
	echo "Naudojimas $0 <sarasas>" >&2
	exit 2
fi

process-indexed () {
	local masyvas=("$@")
	local kiekis=${#masyvas[@]}
	echo "found: $kiekis arguments"
	local IFS=','
	echo "${masyvas[*]}"
}

process-indexed "$@"

#argumentai=("$@")

#echo "${argumentai[*]}"

#process_indexed

#elementai=0


#for skaicius in "$@"; do
#	((elementai += 1))
#	exit 2
#done


#echo  "Found $elementai"
#IFS=, echo "${argumentai[*]}

