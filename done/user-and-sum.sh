#!/usr/bin/env bash

#  Kai vartotojas neiveda argumentu

echo "===========Kai neiveda argumentu===="

vartotojas=$(whoami)
suma=$((2 + 2))

echo "$vartotojas $suma"


echo "==========Su ivestais argumentais======================"

if [[ $# == 0 ]]; then
	echo "Naudojimas $0 <komanda> \"Pirmas skaicius\" \"antras skaicius\"" >&2
	exit 1
fi

cmd=$1
shift


if [[ $# == 0 ]]; then
	echo "Truksta skaiciu, nera ka sudeti" >&2
	echo " Naudojimas: $0 <komanda> skaicius skaicius" >&2
	exit 2
else
	bendra=0
	for suma in "$@"; do
		((bendra += suma))
	done
fi
vartotojas=$($cmd)
echo "$vartotojas Suma: $bendra"
