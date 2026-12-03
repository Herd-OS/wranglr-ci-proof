#!/bin/sh
set -eu
check_greeting() {
    expected=$1
    shift
    actual=$(sh ./greet.sh "$@")
    if [ "$actual" != "$expected" ]; then
        printf 'Guest contract failed: expected <%s>, got <%s>\n' "$expected" "$actual" >&2
        exit 1
    fi
}
check_greeting 'Hello,   Ada  !' '  Ada  '
check_greeting 'Hello, guest!' ''
check_greeting 'Hello, guest!'
printf '%s\n' 'Hosted greeting contract passed.'
