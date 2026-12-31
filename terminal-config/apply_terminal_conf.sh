#!/bin/bash

# Load terminal config 
dconf load /org/gnome/terminal/ < gnome-terminal-backup.dconf

# Import the helix config to the config directory
mkdir ~/.config/helix
mkdir ~/.config/helix/themes

mv ../config.toml ~/.config/helix/config.toml
mv ../themes/gbzot.toml ~/.config/helix/themes/gbzot.toml
