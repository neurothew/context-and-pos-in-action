#!/usr/bin/env bash
# setup.sh
# Creates the required folder structure for this project.

set -e

mkdir -p code/data
mkdir -p code/scripts
mkdir -p statistics/data
mkdir -p statistics/figures
mkdir -p statistics/scripts

echo "Folder structure created successfully:"
echo "  code/data"
echo "  code/scripts"
echo "  statistics/data"
echo "  statistics/figures"
echo "  statistics/scripts"
