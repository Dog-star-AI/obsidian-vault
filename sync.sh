#!/bin/bash
cd ~/Documents/ObsidianVault/
git add .
git commit -m "Auto-sync on $(date '+%Y-%m-%d %H:%M:%S')"
git push origin main
