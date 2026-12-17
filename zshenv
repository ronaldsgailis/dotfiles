typeset -U path PATH
export ANDROID_HOME="$HOME/Library/Android/sdk"
export PATH=~/.composer/vendor/bin:~/.npm-global/bin:/opt/homebrew/bin:/opt/homebrew/sbin:/opt/homebrew/opt/make/libexec/gnubin:/usr/local/git/bin::/usr/local/bin:/usr/bin:/bin:/usr/sbin:/sbin
export COLIMA_VM="default"
export COLIMA_VM_SOCKET="${HOME}/.colima/${COLIMA_VM}/docker.sock"
export DOCKER_HOST="unix://${COLIMA_VM_SOCKET}"
export PATH="/opt/homebrew/opt/gradle@8/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"
export PATH="$ANDROID_HOME/tools:$ANDROID_HOME/tools/bin:$ANDROID_HOME/platform-tools:$PATH"
[[ -d "$HOME/.scripts" ]] && export PATH="$HOME/.scripts:$PATH"
[[ -f "$HOME/.cargo/env" ]] && . "$HOME/.cargo/env"
