#!/bin/bash
set -eu

BACKUP_DIR="$HOME/Library/Mobile Documents/com~apple~CloudDocs/Dropbox/auto_backups"
mkdir -p "$BACKUP_DIR"

for dir in .ssh .config .hammerspoon
do
  [ -d "$HOME/$dir" ] && \cp -frp "$HOME/$dir" "$BACKUP_DIR/"
done

for file in dotfiles/.zsh_variables
do
  [ -e "$HOME/$file" ] && \cp -frp "$HOME/$file" "$BACKUP_DIR/"
done
