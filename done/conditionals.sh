#!/usr/bin/env bash

a=2
b=2

if [[ $a = $b ]]; then
	echo "$a lygu $b"
fi


c=2
d=3

if [[ $c != $d ]]; then
	echo "c ir d nelygu"
fi

if [[ -f  file.txt ]]; then
	echo "file  egzistuoja aplanke"
fi


