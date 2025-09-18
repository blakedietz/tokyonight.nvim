#!/usr/bin/env bash

# TokyoNight colors for Tmux

set -g mode-style "fg=#9580FF,bg=#414D58"

set -g message-style "fg=#9580FF,bg=#414D58"
set -g message-command-style "fg=#9580FF,bg=#414D58"

set -g pane-border-style "fg=#414D58"
set -g pane-active-border-style "fg=#9580FF"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#9580FF,bg=#090A0C"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#090a0c,bg=#9580FF,bold] #S #[fg=#9580FF,bg=#090A0C,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#090A0C,bg=#090A0C,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#090A0C] #{prefix_highlight} #[fg=#414D58,bg=#090A0C,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#414D58] %Y-%m-%d  %I:%M %p #[fg=#9580FF,bg=#414D58,nobold,nounderscore,noitalics]#[fg=#090a0c,bg=#9580FF,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#090A0C,bg=#090A0C,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#090A0C] #{prefix_highlight} #[fg=#414D58,bg=#090A0C,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#414D58] %Y-%m-%d  %H:%M #[fg=#9580FF,bg=#414D58,nobold,nounderscore,noitalics]#[fg=#090a0c,bg=#9580FF,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#C6C6C2,bg=#090A0C"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#C6C6C2,bg=#090A0C"
setw -g window-status-format "#[fg=#090A0C,bg=#090A0C,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#090A0C,bg=#090A0C,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#090A0C,bg=#414D58,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#414D58,bold] #I  #W #F #[fg=#414D58,bg=#090A0C,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#FFFF80]#[bg=#090A0C]#[fg=#090A0C]#[bg=#FFFF80]"
set -g @prefix_highlight_output_suffix ""
