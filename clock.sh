#!/bin/bash

hour=$(date +%H)
time=$(date +"   %H:%M - %d/%m-%Y   ")
tooltip=$(date +%A)

if ((6 <= hour && hour < 18)); then
	color="day"
else
	color="night"
fi

# Format: {"text":"$time", "class":"$color", "tooltip":"$tooltip"}
echo "{\"text\":\"$time\", \"class\":\"$color\", \"tooltip\":\"$tooltip\"}"
