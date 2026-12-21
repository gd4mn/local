# install paths and directives for various languages
# this is early in the process because they may be used
# later in the process, unlike most programs

export PYTHONPATH="$HOME/.local/lib:$PYTHONPATH"
typeset -U PYTHONPATH
export VIRTUALENV_HOME=".venv"
export VENV_DIR=$VIRTUALENV_HOME
export PIP_REQIRE_VIRTUALENV=True

export RUSTPATH="$HOMEBREW_PREFIX/opt/rustup/bin:$RUSTPATH"
typeset -U RUSTPATH

export DOTNET_ROOT="$HOMEBREW_PREFIX/opt/dotnet/libexec"
