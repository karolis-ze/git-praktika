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
