#!/bin/bash

read -p "Enter temperature in Celsius: " celsius
fahrenheit=$(( (celsius * 9 / 5) + 32 ))
echo "$celsius°C = $fahrenheit°F"

read -p "Enter temperature in fahrenheit: " fahrenheit
fahrenheit=$(( (fahrenheit * 9 / 5) + 32 ))
echo "$fahrenheit°F = $celcius°C"

