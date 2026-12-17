#!/usr/bin/env bash
echo "Date: $(date)"
echo "Directory: $(pwd)"
git status -s
echo "Disk: $(df -h . | tail -1)"
echo "Memory: $(free -h | head -2 | tail -1)"
