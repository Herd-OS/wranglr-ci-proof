#!/bin/sh
set -eu
test -f README.md
if [ -f greet.sh ]; then sh -n greet.sh; fi
