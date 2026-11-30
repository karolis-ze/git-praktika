#!/usr/bin/env bash

process-commands () {
	echo "Argumentu skaicius: $#"

	for komanda in "$@"; do
        	echo "====Vykdoma: $komanda ===="
        	$komanda
	done
}

process-indexed () {
	local masyvas=("$@")
        local kiekis=${#masyvas[@]}
        echo "found: $kiekis arguments"
        local IFS=','
        echo "${masyvas[*]}"

}

if [[ $# -lt 2 ]]; then
	echo "Klaida: nepakanka argumentu" >&2
	echo "Naudojimas: $0 <komandos|indexed> <argumentai...> " >&2
	exit 2
fi

pasirinkimas="$1"
shift

case "$pasirinkimas" in
    komandos)
        process-commands "$@"
        ;;
    indexed)
        process-indexed "$@"
        ;;
    *)
	echo "Klaida: nezinomas rezimas '$pasirinkimas'. " >&2
        echo "Naudojimas: $0 <komandos|indexed> <argumentai...> " >&2
	exit 2
        ;;
esac
