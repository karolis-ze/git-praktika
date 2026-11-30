#!/usr/bin/env bash

sveikintis () {
   echo "Labas $1"
}

if [[ $# != 0 ]]; then
   for v in "$@"; do
	sveikintis "$v"
   done
else
   read -p "Iveskite varda: " vardas
   sveikintis "$vardas"
fi
