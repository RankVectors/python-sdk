#!/bin/bash

# Script to publish RankVectors Python SDK to PyPI
set -e

echo "🐍 Publishing RankVectors Python SDK to PyPI..."
echo ""

# Check if we're in the right directory
if [ ! -f "setup.py" ]; then
    echo "❌ Error: setup.py not found. Please run this script from the sdk/python directory."
    exit 1
fi

# Check if twine is installed
if ! command -v twine &> /dev/null; then
    echo "📦 Installing twine..."
    pip install twine build
fi

# Check if build is installed
if ! command -v python -m build &> /dev/null; then
    echo "📦 Installing build..."
    pip install build
fi

echo "🧹 Cleaning previous builds..."
rm -rf dist/ build/ *.egg-info/

echo "🔨 Building package..."
python -m build

echo ""
echo "✅ Build complete!"
echo ""
echo "📋 Files to upload:"
ls -lh dist/

echo ""
read -p "🚀 Ready to upload to PyPI? (y/N) " -n 1 -r
echo
if [[ ! $REPLY =~ ^[Yy]$ ]]
then
    echo "❌ Upload cancelled."
    exit 0
fi

# Check if credentials exist
if [ -z "$TWINE_USERNAME" ] || [ -z "$TWINE_PASSWORD" ]; then
    echo ""
    echo "💡 Tip: You can set environment variables to avoid manual login:"
    echo "   export TWINE_USERNAME='__token__'"
    echo "   export TWINE_PASSWORD='pypi-XXXXXXXX'"
    echo ""
    echo "Or you can create a ~/.pypirc file with your credentials"
    echo ""
fi

echo "📤 Uploading to PyPI..."
twine upload dist/*

echo ""
echo "✅ Upload complete!"
echo ""
echo "🎉 Package published to PyPI!"
echo "🔗 View at: https://pypi.org/project/rankvectors/"
echo ""
echo "🧪 Test installation with:"
echo "   pip install --upgrade rankvectors"
