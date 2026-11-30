#!/bin/bash

# Skriptas blogai paleistas

if [[ $# != 2 ]]; then
	echo "naudojams $0 dalyba" >&1
	exit 2
fi

#klaida kai dalyba is 0

if [[ $2 == 0 ]]; then
	echo "negalima dalinti is nulio" >&2
	exit 1
fi
#rezultatas kai ner klaidos

echo $(($1 /  $2))
