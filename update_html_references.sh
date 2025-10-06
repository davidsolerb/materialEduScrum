#!/bin/bash

# Update all HTML files to remove the underscore from _style_js.js references
find . -type f -name "*.html" -exec sed -i '' 's/_style_/style_/g' {} \;

echo "All HTML files have been updated successfully!"
