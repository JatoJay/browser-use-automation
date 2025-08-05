#!/bin/bash

# Script to push browser-use-automation to GitHub
# Usage: ./push_to_github.sh YOUR_GITHUB_USERNAME

if [ -z "$1" ]; then
    echo "Usage: ./push_to_github.sh YOUR_GITHUB_USERNAME"
    exit 1
fi

GITHUB_USERNAME=$1
REPO_NAME="browser-use-automation"

echo "Setting up remote repository..."
git remote set-url origin https://github.com/$GITHUB_USERNAME/$REPO_NAME.git

echo "Pushing to GitHub..."
git push -u origin main

echo "Repository successfully pushed to: https://github.com/$GITHUB_USERNAME/$REPO_NAME"
