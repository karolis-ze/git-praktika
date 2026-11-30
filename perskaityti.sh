#!/usr/bin/env bash

failas="sarasas.txt"
if [[ ! -f  "$failas" ]]; then
	echo "Tokio failo $failas nera"
else
	while read -r vardas pavarde; do
		echo "Vardas: $vardas, pavarde: $pavarde"
	done < "$failas"
fi
