#!/bin/bash

#Addition function to add 2 numbers
add (){
    result=$(($1+$2))
    echo "$result"
}

# subtraction number to subtract 2 numbers
sub (){
    result=$(($1-$2))
    echo "$result"
}

function multiply() { echo $(($1 * $2)); }
