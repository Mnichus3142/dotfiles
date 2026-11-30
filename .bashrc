#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
export PATH="$PATH:$HOME/fvm/default/bin"

# >>> NMSI ROS setup >>>
if [ -f /opt/ros/lyrical/setup.bash ]; then
    source /opt/ros/lyrical/setup.bash
fi

if [ -f "/home/michus3142/nmsi_ws/install/setup.bash" ]; then
    source "/home/michus3142/nmsi_ws/install/setup.bash"
fi

export QT_QPA_PLATFORM=xcb
# <<< NMSI ROS setup <<<
