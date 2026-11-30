#!/usr/bin/env bash

failas="vardai.txt"
if [[ ! -f "$failas" ]]; then
	echo "tokio failo nera"  >&2
	exit 1
else
	while read -r vardas; do
		echo "Perskaityta "$vardas""
	done < "$failas"
fi

