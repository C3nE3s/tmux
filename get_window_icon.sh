#!/bin/bash
ICON_SET="󱙝 󱃋 󰼂 󱙸 󱎷 󰯇"
ICON_COUNT=6

random_index=$((RANDOM % ICON_COUNT))
echo "$ICON_SET" | awk -v idx="$random_index" '{print $((idx+1))}'
