#!/bin/bash

# Lista arquivos e diretórios recursivamente, ignorando a pasta .git
find . -not -path '*/.*' | sort | sed '1d;s/\([^\/\n]*\)\/\([^\/\n]*\)/    \2/g;s/\([^ ]\)\([^ ]*\)/├── \1\2/g'
