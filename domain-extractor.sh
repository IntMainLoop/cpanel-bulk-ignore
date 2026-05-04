#!/bin/bash
clear
printf "Domain-Extractor v0.1\n"
printf "Paste your clipbaord here and press Ctrl+D: "
grep -oP '(?<=//|@|^| )[a-zA-Z0-9][-a-zA-Z0-9.]+\.[a-zA-Z]{2,}' | sort -u | sed 's/\./\\./g' | sed 's/.*/from .+\\@&/'
