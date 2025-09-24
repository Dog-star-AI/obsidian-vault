#!/bin/bash
# Launch Obsidian
~/Downloads/Obsidian.AppImage --no-sandbox &

# Wait a few seconds for it to start
sleep 5

# Auto-sync your vault
cd ~/Documents/ObsidianVault
git add .
git commit -m "Auto-sync on $(date '+%Y-%m-%d %H:%M:%S')"
git push origin main
