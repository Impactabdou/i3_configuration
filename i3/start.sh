# Terminal on ws 1
i3-msg "workspace 1; exec i3-sensible-terminal"
# Firefox on ws 2
i3-msg "workspace 2; exec --no-startup-id firefox"
# Starting dunst
exec --no-startup-id dunst
