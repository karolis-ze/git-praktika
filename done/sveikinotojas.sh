#!/bin/bash

pasveikinti () {
	echo "Labas $1"

}

if [[ $# -gt 0 ]]; then
	for vardas in "$@"; do
		pasveikinti "$vardas"
	done
else
	read -p "Iveskite varda: " ivestas_vardas
	pasveikinti "$ivestas_vardas"
fi

