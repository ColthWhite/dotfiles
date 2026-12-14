#!/usr/bin/env bash
pkill -f "gpu-screen-recorder" 2>/dev/null
sleep 0.5
gpu-screen-recorder -w screen -f 60 -a default_output -a default_input -c mp4 -r 180 -o "$HOME/Videos/Clips" &
