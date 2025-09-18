#!/usr/bin/env bash

# TokyoNight colors for Tmux

set -g mode-style "fg=#9580FF,bg=#585441"

set -g message-style "fg=#9580FF,bg=#585441"
set -g message-command-style "fg=#9580FF,bg=#585441"

set -g pane-border-style "fg=#585441"
set -g pane-active-border-style "fg=#9580FF"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#9580FF,bg=#23221A"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#23221a,bg=#9580FF,bold] #S #[fg=#9580FF,bg=#23221A,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#23221A,bg=#23221A,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#23221A] #{prefix_highlight} #[fg=#585441,bg=#23221A,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#585441] %Y-%m-%d  %I:%M %p #[fg=#9580FF,bg=#585441,nobold,nounderscore,noitalics]#[fg=#23221a,bg=#9580FF,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#23221A,bg=#23221A,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#23221A] #{prefix_highlight} #[fg=#585441,bg=#23221A,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#585441] %Y-%m-%d  %H:%M #[fg=#9580FF,bg=#585441,nobold,nounderscore,noitalics]#[fg=#23221a,bg=#9580FF,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#C6C6C2,bg=#23221A"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#C6C6C2,bg=#23221A"
setw -g window-status-format "#[fg=#23221A,bg=#23221A,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#23221A,bg=#23221A,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#23221A,bg=#585441,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#585441,bold] #I  #W #F #[fg=#585441,bg=#23221A,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#FFFF80]#[bg=#23221A]#[fg=#23221A]#[bg=#FFFF80]"
set -g @prefix_highlight_output_suffix ""
