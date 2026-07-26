### CONFIGURAÇÕES DO ZSH ####
#############################
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="fwalch"

## Plugin para instalar depois zsh-autosuggestions
plugins=(git web-search)
source $ZSH/oh-my-zsh.sh
#############################

#GESTOR DE ARQUIVOS DO SISTEMA#
alias pacQeq='pacman -Qeq'
alias pacQs='pacman -Qs'
alias pacSyu="sudo pacman -Syu"
alias pacS="sudo pacman -S"
alias pacSs="pacman -Ss"
alias pacRns="sudo pacman -Rns"
alias fps="flatpak search"
alias fpi="flatpak install"
alias fpu="flatpak update"
###############################

### EDITORES DE TEXTO ###
alias nv="nvim"
alias v="vim"
alias nn="nano"
alias c="code ."

## MONITORAMENTO DO SISTEMA ##
alias h="history"
alias df="df -h"
alias du="du -h"
alias free="free -h"


######################################
########## LISTAR ARQUIVOS ###########
######################################
alias ls="eza --icons"
alias ll="eza -l --icons"
alias la="eza -a --icons"
alias lah="eza -lah --icons"

######################################
############# NAVEGAÇÃO ##############
######################################
alias ..="cd .."
alias ...="cd ../.."
alias ...="cd ../../.."
alias ~="cd ~"
#######################################
############## SEGURANÇA ##############
#######################################
alias rm="rm -i"
alias cp="cp -i"
alias mv="mv -i"

############# GIT COMMANDS  ##############
alias g="git"
alias gi="git init"
alias ga="git add"
alias gc="git commit"
alias gp="git push"
alias gl="git pull"
alias gs="git status"


##################################
########### UTILIDADES ###########
##################################
alias cls="clear"
alias path="echo $PATH"
alias q="exit"

alias reload="source ~/.zshrc"
alias zshconfig="vim ~/.zshrc"

alias dot="cd ~/Downloads/DotFile"














