#this is a script written in order to control an xray head I got for free. 
#it is writen in python and controls several components to keep it in sync woth an external camera and a rotary plate
#2 relays run via 2 transistors. a dc brushed motor and continuous potentiometer for positional tracking. 
#video and photo starting will be controlled via an external phone for now, but eventually I will be writing a script 
#to take photos via the pi camera port and upload those to the server where I will be doing the majority of the xray processing.
#this script requires 2 positional arguments, the first is number of steps through the circle, the second is length of individual exposures
#for now the length of exposure is just denoting how long the xray is on, and how long until the movement platform waits.
