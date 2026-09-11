### CONFIGURAÇÕES DO ZSH ####
#############################
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="fwalch"

## Plugin para instalar depois zsh-autosuggestions
plugins=(git web-search)
source $ZSH/oh-my-zsh.sh
#############################

######PACKAGE MANAGERS#########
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


###### TEXT EDITORS ###
alias nv="nvim"
alias v="vim"
alias nn="nano"
alias c="code ."

#### SYSTEM MONITOR ####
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
alias .="cd .."
alias ..="cd ../.."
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
#########DOCKER COMMANDS##########
##################################
alias dkrLs="sudo docker container ls"
alias dkrIm="sudo docker image ls"
alias dkrSt="sudo docker stats"
alias dps="sudo docker ps --format 'table {{.Names}}\t{{.Image}}\t{{.Status}}\t{{.Ports}}'"

##################################
########### UTILIDADES ###########
##################################
alias cls="clear"
alias path="echo $PATH"
alias q="exit"

alias reload="source ~/.zshrc"
alias zshconfig="vim ~/.zshrc"

###################################
alias dot="cd ~/Downloads/Dotfiles"
alias cdp="cd ~/Projects"
###################################

#####################################
######## ServicesMenus KDE ##########
#####################################
alias serviceMenus="/home/juan/.local/share/kio/servicemenus"

###### ATIVA O MISE EN PLACE NO BASH ######
eval "$(~/.local/bin/mise activate bash)"


