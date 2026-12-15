The purpose of this README is to list the specific functions of my version of waybar. I neither know how big or small this file will get so this is way form me to keep track of what I have done so far.

This waybar configuration features the four visible modules in the following order:
1. idle\_inhibitor
2. pulseaudio
3. battery
4. custom/clock

Only custom/clock is a non-standard module and uses the external script clock.sh to display:
* Time with the format DD/MM-YYYY HH:MM:SS 
* A tooltip that displays the current day in long format 
* A themed background and text dependent on the time of day
