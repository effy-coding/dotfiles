#!/bin/bash
set -e

domain=com.superlogical.rex
defaults write "$domain" Workspace.terminalFontName -string 'D2KodingLigature Nerd Font Mono'
defaults write "$domain" Workspace.terminalFontPointSize -float 17.0
defaults write "$domain" Workspace.terminalFontSmoothing -bool false
defaults write "$domain" Workspace.terminalCellHeightPercent -float 0.0
defaults write "$domain" Workspace.darkThemeID -string merino-dark
defaults write "$domain" Workspace.lightThemeID -string merino-light
defaults write "$domain" Workspace.tabStyle -string vertical
defaults write "$domain" Workspace.tabIconTintMode -string off
defaults write "$domain" Workspace.sidebarPosition -string left
defaults write "$domain" Workspace.sidebarShowsActivity -bool false
defaults write "$domain" Workspace.activityGrouping -string priority
