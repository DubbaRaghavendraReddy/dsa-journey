#!/bin/bash
# usage: ./newproblem.sh hackerrank/python-basics/python-if-else "Python If-Else"
mkdir -p "$1"
cat > "$1/README.md" <<MD
# $2

**Platform:** 
**Link:** 
**Difficulty:** 
**Topic:** 

## Question (in my words)


## My approach
1. 

## Complexity
Time: O()   Space: O()

## What I learned / mistakes I made
- 
MD
touch "$1/solution.py"
echo "Created $1"
