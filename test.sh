#!/bin/bash

output=$(printf "10\n5\n" | ./app)

echo "$output"

if echo "$output" | grep -q "Addition: 15" &&
   echo "$output" | grep -q "Subtraction: 5"
then
    echo "TEST PASSED"
    exit 0
else
    echo "TEST FAILED"
    exit 1
fi
