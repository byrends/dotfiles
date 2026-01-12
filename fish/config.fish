function fish_greeting
    macchina
end

set -gx EDITOR hx
set -gx GOPATH $HOME/.local/go
set -gx PATH $PATH $GOPATH/bin

zoxide init fish | source
fzf --fish | source
mise activate fish | source
