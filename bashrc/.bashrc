#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1="\[\e[38;5;34m\]\u\[\e[38;5;156m\]@\[\e[38;5;46m\]\h \[\e[38;5;154m\]\w \[\033[0m\]$ "

# custom alias list
alias upsys="sudo pacman -Syu"
alias dup="~/.config/emacs/bin/./doom upgrade"
alias dsync="~/.config/emacs/bin/./doom sync"
alias ddoc="~/.config/emacs/bin/./doom doctor"
alias slp="systemctl suspend"
alias off="systemctl poweroff"
alias ll="ls -lh"
alias la="ls -lhA"
alias c="clear"
alias q="exit"
alias p="cd .."
alias ga="git add ."
alias gc="git commit -m"
alias gps="git push origin main"
alias gpl="git pull origin main"
alias gd="git diff"
alias gs="git status"
alias gl="git log"
alias gf="git fetch"
alias dots="cd ~/.dotfiles"
