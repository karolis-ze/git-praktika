#!/usr/bin/env bash


pasisveikinti () {
	echo "Labas $1"
}
atsisveikinti () {
	echo "Viso gero $1"
}

if [[ $# == 0 ]]; then
	echo "neivestas nei vienas argumentas" >&2
	exit 1
else
	for vardas in "$@"; do
		case "$vardas" in
			[DdBb]*)
				pasisveikinti $vardas
				;;
			*)
				atsisveikinti $vardas
				;;
		esac
	done
fi
