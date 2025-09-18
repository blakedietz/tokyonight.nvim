#!/usr/bin/env bash

# TokyoNight colors for Tmux

set -g mode-style "fg=#644AC9,bg=#CFCFDE"

set -g message-style "fg=#644AC9,bg=#CFCFDE"
set -g message-command-style "fg=#644AC9,bg=#CFCFDE"

set -g pane-border-style "fg=#CFCFDE"
set -g pane-active-border-style "fg=#644AC9"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#644AC9,bg=#FFFFFF"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#c4c4c4,bg=#644AC9,bold] #S #[fg=#644AC9,bg=#FFFFFF,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#FFFFFF,bg=#FFFFFF,nobold,nounderscore,noitalics]#[fg=#644AC9,bg=#FFFFFF] #{prefix_highlight} #[fg=#CFCFDE,bg=#FFFFFF,nobold,nounderscore,noitalics]#[fg=#644AC9,bg=#CFCFDE] %Y-%m-%d  %I:%M %p #[fg=#644AC9,bg=#CFCFDE,nobold,nounderscore,noitalics]#[fg=#c4c4c4,bg=#644AC9,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#FFFFFF,bg=#FFFFFF,nobold,nounderscore,noitalics]#[fg=#644AC9,bg=#FFFFFF] #{prefix_highlight} #[fg=#CFCFDE,bg=#FFFFFF,nobold,nounderscore,noitalics]#[fg=#644AC9,bg=#CFCFDE] %Y-%m-%d  %H:%M #[fg=#644AC9,bg=#CFCFDE,nobold,nounderscore,noitalics]#[fg=#c4c4c4,bg=#644AC9,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#2C2B31,bg=#FFFFFF"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#2C2B31,bg=#FFFFFF"
setw -g window-status-format "#[fg=#FFFFFF,bg=#FFFFFF,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#FFFFFF,bg=#FFFFFF,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#FFFFFF,bg=#CFCFDE,nobold,nounderscore,noitalics]#[fg=#644AC9,bg=#CFCFDE,bold] #I  #W #F #[fg=#CFCFDE,bg=#FFFFFF,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#846E15]#[bg=#FFFFFF]#[fg=#FFFFFF]#[bg=#846E15]"
set -g @prefix_highlight_output_suffix ""
