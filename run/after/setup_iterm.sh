#!/bin/bash

set -o errexit -o nounset

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

defaults import com.googlecode.iterm2 "$SCRIPT_DIR/../../terminal/com.googlecode.iterm2.plist"
