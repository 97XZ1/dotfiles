#!/usr/bin/env bash

if [ ! -d ~/.dotfiles ]; then
    mkdir ~/.dotfiles
fi

cp -r ./nvim ~/.dotfiles && stow --dir="$HOME/.dotfiles" --target="$HOME" nvim
cp -r ./kitty ~/.dotfiles && stow --dir="$HOME/.dotfiles" --target="$HOME" kitty
cp -r ./hypr ~/.dotfiles && stow --dir="$HOME/.dotfiles" --target="$HOME" hypr
