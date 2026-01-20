#!/bin/bash
ICON_SET="󱙝 󱃋 󰼂 󱙸 󱎷 󰯇"
ICON_COUNT=6
random_index=$((RANDOM % ICON_COUNT))
icon=$(echo "$ICON_SET" | awk -v idx="$random_index" '{print $((idx+1))}')
tmux set-option -g @window_icon "$icon"
