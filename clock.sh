#!/bin/bash

hour=$(date +%H)
time=$(date +"%d/%m-%Y %H:%M:%S")
tooltip=$(date +%A)

if ((6 <= hour && hour < 18)); then
	color="day"
else
	color="night"
fi

# Format: {"text":"$time", "class":"$color", "tooltip":"$tooltip"}
echo "{\"text\":\"$time\", \"class\":\"$color\", \"tooltip\":\"$tooltip\"}"
