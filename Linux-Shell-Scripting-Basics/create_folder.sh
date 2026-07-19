#!/bin/bash

# ==========================================
# Linux Shell Script - Basic File Operations
# ==========================================
# This script demonstrates:
# 1. Creating a directory
# 2. Creating a text file
# 3. Moving the file into the directory
# 4. Navigating directories
# 5. Writing text into the file
# ==========================================

set -x

# Move one directory back
cd ..

# Create a directory
mkdir -p practice_linux

# Create a text file
touch ace1.txt

# Move the file into the directory
mv ace1.txt practice_linux/

# Enter the directory
cd practice_linux

# Add text to the file
echo "Hello World" | tee -a ace1.txt