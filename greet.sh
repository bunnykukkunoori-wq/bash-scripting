#!/bin/bash

while true; do
  read -p "Enter a name (or type 'ok' to stop): " name
  if [[ "$name" == "ok" ]]; then
    echo "Goodbye!"
    break
  fi
  echo "Hello, $name!"
done
