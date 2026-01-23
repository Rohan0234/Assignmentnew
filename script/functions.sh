#!/bin/bash

validate_number() {
    if [[ "$1" =~ ^[0-9]+$ ]]; then
        return 0
    else
        return 1
    fi
}

add_numbers() {
    echo $(($1 + $2))
}

read -p "Enter first number: " a
read -p "Enter second number: " b

if validate_number "$a" && validate_number "$b"; then
    result=$(add_numbers "$a" "$b")
    echo "Result: $result"
else
    echo "Invalid input"
fi
