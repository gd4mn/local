# add in settings for apps, etc.
SETTINGS_DIR="$HOME/.local/etc"

# vim
VIMRC="$SETTINGS_DIR/vimrc"
export VIMINIT="source $VIMRC"

# python tools
export IPYTHONDIR="$SETTINGS_DIR/ipython"
export XDG_CONFIG_HOME="$HOME/.local"
export PTPYTHON_CONFIG_HOME="$HOME/.local"

# pycharm
export PYCHARM="/Applications/PyCharm\ CE.app/Contents/MacOS"
if [ -f "$PYCHARM/pycharm" ] ; then
    export PATH=$PATH; $PYCHARM
    echo $PATH
    alias pyc=pycharm
fi

# huggingface
# secrets (tokens) live outside this repo
[ -f "$HOME/.secrets.zsh" ] && source "$HOME/.secrets.zsh"

# 1667
export PATH="/Users/albertfreeman/Library/local/bin:$PATH"

