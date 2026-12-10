#!/bin/bash
set -eu

# Back up into a per-machine folder so that machines sharing iCloud Drive
# do not overwrite each other's backups.
BACKUP_DIR="$HOME/Library/Mobile Documents/com~apple~CloudDocs/Shared/auto_backups/$(scutil --get LocalHostName)"
mkdir -p "$BACKUP_DIR"

# cp exits non-zero on sockets and broken symlinks; keep going so that
# later entries (e.g. .hammerspoon) are still backed up.
for dir in .ssh .config .hammerspoon
do
  if [ -d "$HOME/$dir" ]; then \cp -frp "$HOME/$dir" "$BACKUP_DIR/" || echo "warning: some files in $dir were skipped" >&2; fi
done

for file in dotfiles/.zsh_variables
do
  if [ -e "$HOME/$file" ]; then \cp -frp "$HOME/$file" "$BACKUP_DIR/" || echo "warning: $file was skipped" >&2; fi
done

echo "Backed up to $BACKUP_DIR"
