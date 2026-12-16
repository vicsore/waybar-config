The purpose of this README is to list the specific functions of my version of waybar. I neither know how big or small this file will get so this is way form me to keep track of what I have done so far.

This waybar configuration features the four visible modules in the following order:
1. idle\_inhibitor
2. pulseaudio
3. battery
4. custom/clock
5. tray

Changes to pulseaudio:
* The background is dark blue.

Changes to the battery module:
* The module has a green background with white text.
* The battery will blink more rapidly than the standard config when <= 15%.
* If a charger is connected, the icon will slowly oscillate between green and white.

Only custom/clock is a non-standard module and uses the external script clock.sh to:
* Display time with the format DD/MM-YYYY HH:MM.
* Display a tooltip for the current day.
* Decide on a theme dependent on the time of day.
* Play sounds dependent on the battery level.
