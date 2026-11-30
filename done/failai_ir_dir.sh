#!/usr/bin/env bash
# Exercise 4 – File report
# Goal: count files and sub-directories in a folder (default: current folder).
#   ./04_file_report.sh some_dir  ->  Files: 3
#                                     Directories: 1
#   Folder doesn't exist -> "Error: ..." on stderr, exit 1
# Hints: for item in "$dir"/*; do ... done
#        [[ -f $item ]] = regular file, [[ -d $item ]] = directory

# TODO: set dir to $1, or . if no argument

# TODO: check that dir is a directory, otherwise error + exit 1

# TODO: loop over items and count files and directories
