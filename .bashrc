#
# ~/.bashrc
#

# If not running interactively, don't do anything
# [[ $- != *i* ]] && return

#---------- PROMPT ----------

# PS1='[\u@\h \W]\$ '
PS1='\u @ \w >> '

#--------- AT LAUNCH --------

#clear & 
#neofetch

#------ CUSTOM SCRIPTS ------

#----------- PATH -----------
export PATH="$PATH:$HOME/.local/bin" # needed for appman
export PATH="$PATH:$HOME/.cago/bin" # needed for cargo (rust) 
source $HOME/.openfoam/OpenFOAM-v2506/etc/bashrc #OpenFOAM

# bun
export BUN_INSTALL="/tmp/reflex-ui-runtime/bun"
export PATH="$BUN_INSTALL/bin:$PATH"
