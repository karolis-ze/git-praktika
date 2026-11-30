#!/usr/bin/env bash


pasisveikinti () {
	echo "Labas $1"
}

atsisveikinti () {
	echo "Viso gero $1"
}

if [[ $# == 0 ]]; then
	echo "Neivestas nei vienas argumentas" >&2
else
	for  vardas in "$@"; do
		if [[ $vardas == D* ]]; then
			pasisveikinti "$vardas"
		elif [[ $vardas == B* ]]; then
			atsisveikinti "$vardas"
		else
			echo "$vardas"
		fi
	done
fi
