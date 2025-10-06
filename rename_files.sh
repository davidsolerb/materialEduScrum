#!/bin/bash

# Rename files starting with underscore
for file in _*; do
  # Skip if no files match the pattern
  [ -e "$file" ] || continue
  
  # Remove the leading underscore
  newname="${file#_}"
  
  # Rename the file
  echo "Renaming $file to $newname"
  mv "$file" "$newname"
done

echo "All files have been renamed successfully!"
