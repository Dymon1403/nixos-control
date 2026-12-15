#
# ~/.bashrc
#
eval "$(starship init bash)"

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias bt='bluetoothctl'
alias ff='fastfetch'
alias cm='cmus'

# this for alacritty see wal colors
[ -f ~/.cache/wal/sequences ] && cat ~/.cache/wal/sequences
