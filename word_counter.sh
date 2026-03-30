#!/bin/bash

filename=$1

read -p "enter filename:" filename

if [ -f "$filename" ]; then
  echo "file exist"
fi
line_count=$(wc -l < $filename)
  echo "lines: $line_count"
word_count=$(wc -w < $filename)
  echo "words: $word_count"