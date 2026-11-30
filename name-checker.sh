#!/usr/bin/env bash

pasisveikinimas () {
	echo "Labas $1"
}

atsisveikinimas () {
	echo "Viso gero $1"
}

if [[ $# == 0 ]]; then
	echo "Neivestas nei vienas argumentas" >&2
	echo "Naudojimas: $0 <vardas> <vardas> ... " >&2
	exit 1
fi

for vardas in "$@"; do
	case "$vardas" in
		[BbDd]*) pasisveikinimas $vardas ;;
		*) atsisveikinimas $vardas ;;
	esac
done
