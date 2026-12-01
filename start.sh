#!/usr/bin/bash

SESSION="ciimpaticos"
FILE="main.tex"
OUTPUT="${FILE%.*}.pdf"
BUILDDIR="./build"


tmux new-session -d -s "$SESSION"
tmux new-window -t "$SESSION"
tmux split-window -v -t "$SESSION"

tmux send-keys -t "$SESSION":0.0 "nvim $FILE -c 'set spell'" C-m
tmux send-keys -t "$SESSION":1.0 "latexmk -pdf -pvc $FILE -output-directory='$BUILDDIR' -interaction=nonstopmode" C-m
tmux send-keys -t "$SESSION":1.1 "zathura '$BUILDDIR/$OUTPUT'" C-m

tmux attach-session -t "$SESSION":0.0
