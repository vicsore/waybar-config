#!/bin/bash

hour=$(date +%H)
time=$(date +"%H:%M - %d/%m-%Y")
tooltip=$(date +%A)
battery_level=$(cat /sys/class/power_supply/BAT0/capacity)

# Decide color theme
if ((6 <= hour && hour < 18)); then
	color="day"
else
	color="night"
fi

# Play sound dependent on battery level
if ((battery_level <= 15)); then
	paplay ~/.config/waybar/sounds/bad-sound.mp3
fi

# Format: {"text":"$time", "class":"$color", "tooltip":"$tooltip"}
echo "{\"text\":\"$time\", \"class\":\"$color\", \"tooltip\":\"$tooltip\"}"
