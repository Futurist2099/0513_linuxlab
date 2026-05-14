#!/bin/bash

echo "script initialized" 

read -p "Enter text: " var 

echo "My dynamic variable is $var ."

VARIABLE2="FAST"

echo "My static variable is $VARIABLE2 ." 

CURRENT_ROLE="admin"

if [ "$CURRENT_ROLE"="admin" ]; then 
    echo "access granted."
fi 

echo "script complete. "