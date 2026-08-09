#!/bin/bash

set -o errexit -o nounset

# Pre-create dirs so symlinking links individual files instead of the
# whole directory (herdr writes logs/sockets next to its config).
mkdir -p "$HOME/.config/herdr"
mkdir -p "$HOME/Library/Application Support/iTerm2/DynamicProfiles"
