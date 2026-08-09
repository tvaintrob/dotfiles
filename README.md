# Dotfiles

personal configuration and dotfiles

## Installation
installation is done using [zero.sh](https://github.com/zero-sh/zero.sh).

### Steps
the following steps will happen when you install:

1. download and install macos updates
2. download and install appstore updates
3. install brew packages listed at [Brewfile](./Brewfile) (review them before running)
4. run the scripts located at [run/before](./run/before)
5. apply macos defaults lister at [defaults.yaml](./defaults.yaml) (review them before running)
6. symlink all dotfiles from the [symlinks](./symlinks/) directory
7. run the scripts located at [run/after](./run/after)

to install run the following:
```bash
git clone --recursive https://github.com/razlo/dotfiles ~/.dotfiles
caffeinate ~/.dotfiles/zero/setup
```

### Post Installation Steps

#### Tmux plugins

first, start tmux, then use `prefix` + `I` (capital i) to install all plugins (prefix is `<ctrl>` + `a` unless changed)

#### Enable iTerm settings sync

setup already imports the settings once (see [run/after/setup_iterm.sh](./run/after/setup_iterm.sh)). to keep them synced back to the repo:

1. go to `iTerm2` > `Settings` > `General` > `Preferences`
2. mark `Load preferences from a custom folder or URL`
3. point folder to `$HOME/.dotfiles/terminal` (where the plist lives)
4. set `Save changes` to `Automatically`

#### Herdr

installed via brew, config is symlinked from [symlinks/herdr](./symlinks/herdr/), including the `herdr` iTerm2 dynamic profile that forwards cmd-key chords (the iTerm settings set it as the default profile)
