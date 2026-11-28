#!/bin/sh # tmux
apt-get install 
apt-get install -y gh

# git
git config --global user.name   "Tate, Hongliang Tian"
git config --global user.email  "tatetian@gmail.com"
git config --global core.editor "vim"
git config --global credential.helper cache
git config --global color.ui    auto

# gh
gh auth login --hostname github.com --git-protocol https --web
gh auth setup-git --hostname github.com
gh auth status --hostname github.com
