# zshrc

# history options
HISTFILE=~/.zsh_history
HISTSIZE=666
SAVEHIST=66666
setopt APPEND_HISTORY
setopt SHARE_HISTORY
setopt HIST_IGNORE_SPACE

# no dups are saved in history
setopt HIST_IGNORE_ALL_DUPS
setopt HIST_IGNORE_DUPS
setopt HIST_SAVE_NO_DUPS
setopt HIST_FIND_NO_DUPS

# no beeps and notifications
unsetopt beep notify

