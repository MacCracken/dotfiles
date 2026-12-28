# .aliases
#
# @author Robert MacCracken

alias grep="grep --color=auto"
alias hostname="echo $HOST"
alias vim='nvim'

# cat replacement
alias cat="bat $@"

# Generic "tint anything piped to me" — usage: `cmd | rainbow`
# Equivalent to `cmd | anuenue` but composes nicely after a chain.
if command -v anuenue >/dev/null 2>&1; then
  alias rainbow='anueue'
  alias rnbw='anuenue'
fi

# Personal
if type brew &>/dev/null
then
  alias brew-cup="brew update && brew upgrade && brew cleanup"
  alias ll='eza -l --git'
  alias l='eza'
  alias lfiles='eza -F'
  alias llfiles='eza -lF --git'
  alias ldir='eza -d */'
  alias lldir='eza -ld */'
else
  alias ll='darshini -l --git'
  alias l='darshini'
  alias lfiles='darshini -F'
  alias llfiles='darshini -lF --git'
  alias ldir='darshini -d */'
  alias lldir='darshini -ld */'
fi
#alias gorepo="cd $HOME/Repos/go_projects/src/github.com/MacCracken"
