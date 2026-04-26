#!/bin/bash

echo "Installing Hyprland dotfiles..."

mkdir -p ~/.config

ln -sf ~/dotfiles/hypr ~/.config/hypr

echo "Done."
