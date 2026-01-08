#!/usr/bin/env bash

export PATH=$PATH:"/c/Program Files/7-Zip"

7z a -xr@"$(dirname "${BASH_SOURCE[0]}")"/.zipignore -tzip "${PWD##*/}".zip "${PWD}"