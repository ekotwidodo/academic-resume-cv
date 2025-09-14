#!/bin/bash

# LaTeX Installation Script for macOS
# This script installs MacTeX distribution for LaTeX compilation

echo "Academic CV LaTeX Template - Installation Script"
echo "==========================================="
echo ""

# Check if Homebrew is installed
if ! command -v brew &> /dev/null; then
    echo "Homebrew not found. Installing Homebrew first..."
    /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
else
    echo "Homebrew found. Proceeding with LaTeX installation..."
fi

echo ""
echo "Installing MacTeX (this may take a while)..."
echo "MacTeX is a comprehensive LaTeX distribution for macOS."
echo ""

# Install MacTeX using Homebrew Cask
brew install --cask mactex

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ MacTeX installation completed successfully!"
    echo ""
    echo "Next steps:"
    echo "1. Restart your terminal or run: source ~/.zshrc"
    echo "2. Edit the files in sections/ folder with your information"
    echo "3. Compile your CV with: pdflatex main_cv.tex"
    echo ""
    echo "Note: You may need to run pdflatex twice for proper formatting."
    echo ""
    echo "Template installation completed"
else
    echo ""
    echo "❌ Installation failed. Please check your internet connection and try again."
    echo "You can also install MacTeX manually from: https://www.tug.org/mactex/"
    echo ""
fi

echo "==========================================="