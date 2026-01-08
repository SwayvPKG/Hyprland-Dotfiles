#!/bin/bash
if [ -z $(pidof waybar) ]; then
  waybar &
else
  pkill waybar
fi