#!/bin/bash

EXCPECTED="Hello, world!"

OUTPUT=$(node -e "console.log(require('./app.js')('world'))")

if [ "$OUTPUT" == "$EXCPECTED" ]; then
  echo "✅Test passed!"
  echo 'hi'
  exit 0
else
  echo "❌Test failed. Expected '$EXCPECTED' but got '$OUTPUT'"
  exit 1
fi