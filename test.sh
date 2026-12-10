
#!/bin/bash

echo "Starting HTML tests..."

if grep -q "<h1>" index.html; then
    echo "PASS: Heading exists"
else
    echo "FAIL: Heading missing"
    exit 1
fi

if grep -q "<p>" index.html; then
    echo "PASS: Paragraph exists"
else
    echo "FAIL: Paragraph missing"
    exit 1
fi

if grep -q "<button>" index.html; then
    echo "PASS: Button exists"
else
    echo "FAIL: Button missing"
    exit 1
fi

echo "All tests passed!"
