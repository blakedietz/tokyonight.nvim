#!/usr/bin/env bash

# TokyoNight colors for Tmux

set -g mode-style "fg=#9580FF,bg=#415854"

set -g message-style "fg=#9580FF,bg=#415854"
set -g message-command-style "fg=#9580FF,bg=#415854"

set -g pane-border-style "fg=#415854"
set -g pane-active-border-style "fg=#9580FF"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#9580FF,bg=#1A2322"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#1a2322,bg=#9580FF,bold] #S #[fg=#9580FF,bg=#1A2322,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#1A2322,bg=#1A2322,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#1A2322] #{prefix_highlight} #[fg=#415854,bg=#1A2322,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#415854] %Y-%m-%d  %I:%M %p #[fg=#9580FF,bg=#415854,nobold,nounderscore,noitalics]#[fg=#1a2322,bg=#9580FF,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#1A2322,bg=#1A2322,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#1A2322] #{prefix_highlight} #[fg=#415854,bg=#1A2322,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#415854] %Y-%m-%d  %H:%M #[fg=#9580FF,bg=#415854,nobold,nounderscore,noitalics]#[fg=#1a2322,bg=#9580FF,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#C6C6C2,bg=#1A2322"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#C6C6C2,bg=#1A2322"
setw -g window-status-format "#[fg=#1A2322,bg=#1A2322,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#1A2322,bg=#1A2322,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#1A2322,bg=#415854,nobold,nounderscore,noitalics]#[fg=#9580FF,bg=#415854,bold] #I  #W #F #[fg=#415854,bg=#1A2322,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#FFFF80]#[bg=#1A2322]#[fg=#1A2322]#[bg=#FFFF80]"
set -g @prefix_highlight_output_suffix ""
