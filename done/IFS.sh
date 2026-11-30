#!/usr/bin/env bash

array=(vienas du "Nu laba diena")
IFS=,; echo "${array[*]}"
IFS=-; echo "${array[*]}"
IFS=; echo "${array[*]}"
unset IFS; echo "${array[*]}"

#result()

#for item in "${array[@}"  do
# 	result+=$item
#done
#echo "${result}"
