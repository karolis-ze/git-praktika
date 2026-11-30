#!/usr/bin/env bash

if [[ $#  == 0 ]]; then
	echo "Naudojimas $0 <vardas|komanda> <argumentas>" >&2
	echo "Pavizdys $0 Petras Petraitis" >&2
fi

vardas () {
	for vardas in "$@"; do
		echo "Labas $vardas"
	done
}

cmd=$1
shift

case "$cmd" in
	vardas|komanda)
		if [[ $# == 0 ]]; then
			echo "Naudojimas: $0 $cmd <argumentas>" >&2
			exit 2
		fi ;;
	*) 	echo "Nezinomas pasirinkimas: $cmd" >&2
		echo 1 ;;
esac

case "$cmd" in
	vardas) vardas "$@" ;;
	komanda) echo "pasirinktas komandos rezimas" ;;
esac
