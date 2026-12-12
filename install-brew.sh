#!/bin/bash
set -eu

# install Homebrew
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# install claude
curl -fsSL https://claude.ai/install.sh | bash

# install commands
# unix tools
brew install gnu-sed
brew install nkf
brew install wget
brew install tree
brew install ag

# Editor
brew install vim
brew install neovim
brew install fd
brew install ripgrep

## MacAppStore
brew install mas

# phpenv(anyenv)
brew install autoconf
brew install bison
brew install bzip2
brew install curl
brew install libedit
brew install libiconv
brew install libxml2
brew install libzip
brew install re2c
brew install tidy-html5
brew install zlib

# git
brew install git
brew install hub
brew install tig
brew install ghq
brew install gibo
brew install k1LoW/tap/git-wt
brew install k1LoW/tap/roots

# terminal UI
brew install peco
brew install tmux
brew install glow
brew install k1LoW/tap/mo

# node
brew install corepack
brew install bruno

# go
brew install go

# infra
brew install jq
brew install awscli

# install software
brew install --cask google-chrome
brew install --cask appcleaner
brew install --cask docker
brew install --cask notion
brew install --cask 1password
brew install --cask 1password-cli
brew install --cask karabiner-elements
brew install --cask cursorsense
brew install --cask alt-tab
brew install --cask unity-hub
brew install --cask zoom
brew install --cask discord
brew install --cask google-cloud-sdk
brew install --cask jump-desktop-connect
brew install --cask notunes
brew install --cask visual-studio-code
brew install --cask cursor
brew install --cask ghostty
brew install --cask obsidian
brew install --cask nani
brew install --cask claude
brew install --cask tableplus
brew install --cask hammerspoon
brew install --cask meetingbar
brew install --cask handy

# install software from MacAppStore
# Slack
mas install 803453959
# CotEditor
mas install 1024640650
# BetterSnapTool
mas install 417375580
# The Unarchiver
mas install 425424353
# Kindle
mas install 302584613
# Tailscale
mas install 1475387142
# Amphetamine
mas install 937984704
