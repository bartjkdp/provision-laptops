#!/bin/sh

# Install brew dependencies
brew install age
brew install cocoapods
brew install dnsmasq
brew install fluxcd/tap/flux
brew install gdal
brew install geos
brew install git
brew install gh
brew install golang
brew install proj
brew install kind
brew install krew
brew install kube-ps1
brew install kubectl
brew install kubectx
brew install kubernetes-helm
brew install mas
brew install nmap
brew install nvm
brew install opentofu
brew install orbstack
brew install protobuf
brew install python@3.14
brew install skaffold
brew install sops
brew install telnet
brew install tmux
brew install uv
brew install vim
brew install zsh zsh-completions zsh-syntax-highlighting

# Install cask dependencies
brew install --cask 1password
brew install --cask android-platform-tools
brew install --cask android-studio
brew install --cask basictex
brew install --cask firefox
brew install --cask flutter
brew install --cask freelens
brew install --cask github
brew install --cask google-chrome
brew install --cask iterm2
brew install --cask microsoft-teams
brew install --cask postico
brew install --cask postman
brew install --cask qgis
brew install --cask raycast
brew install --cask rectangle
brew install --cask slack
brew install --cask spotify
brew install --cask stats
brew install --cask tailscale-app
brew install --cask visual-studio-code
brew install --cask vlc

# Install Xcode (requires being signed in to the App Store)
mas install 497799835

# Install Oh my zh
sh -c "$(curl -fsSL https://raw.github.com/robbyrussell/oh-my-zsh/master/tools/install.sh)"

# Go
mkdir -p ~/go
mkdir -p ~/go/bin

# Copy settings
cp ~/.zshrc ~/.zshrc.original
cp ./dot-gitconfig ~/.gitconfig
cp ./dot-gitignore ~/.gitignore
cp ./dot-zshrc ~/.zshrc
cp ./gpg-conf ~/.gnupg/gpg.conf
cp ./gpg-agent-conf ~/.gnupg/gpg-agent.conf
