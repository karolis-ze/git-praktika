#!/usr/bin/env bash

if [[ $# == 0 ]]; then
	echo "Nenurodytas  nei vienas argumentas"
	echo "Naudojimas $0 <argumentas> " >&2
	exit 2
fi

echo "Argumentu skaicius: $#"

for komanda in "$@"; do
	echo "====Vykdoma: $komanda ===="
	$komanda
done

process-indexed () {
        local masyvas=("$@")
        local kiekis=${#masyvas[@]}
        echo "found: $kiekis arguments"
        local IFS=','
        echo "${masyvas[*]}"
}

process-indexed "$@"

