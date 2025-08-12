#!/usr/bin/env bash

PICTURE=/tmp/i3lock.png
SCREENSHOT="scrot -z $PICTURE"

BLUR="5x4"

# $SCREENSHOT
# convert $PICTURE -blur $BLUR $PICTURE
# i3lock -i $PICTURE
i3lock -i /home/moritz.perschke@ad.rfa.space/Pictures/outer-wilds.png -t
rm $PICTURE
