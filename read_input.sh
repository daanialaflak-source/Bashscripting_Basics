#!/bin/bash
<<comment
this is my input from user script
print a message on output
comment

echo " what is your name:"
read name
echo "welcome! $name"
read -p "how old are you:" age
echo "so you are $age"

