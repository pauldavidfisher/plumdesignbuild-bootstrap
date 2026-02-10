#!/bin/bash

# Setup script for Plum Design Build local repository

echo "🔧 Setting up Plum Design Build repository..."

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install git first."
    exit 1
fi

# Initialize git repository
echo "📦 Initializing git repository..."
git init

# Create img directory
echo "📁 Creating img directory..."
mkdir -p img

# Add all files
echo "✅ Adding files to git..."
git add .

# Initial commit
echo "💾 Creating initial commit..."
git commit -m "Initial commit - Plum Design Build website"

echo ""
echo "✅ Setup complete!"
echo ""
echo "Next steps:"
echo "1. Open VS Code: code ."
echo "2. Install Live Server extension in VS Code"
echo "3. Right-click index.html and select 'Open with Live Server'"
echo ""
echo "Happy coding! 🚀"
