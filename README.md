# config

Shell, terminal and editor settings.

| Target | Installs | How |
|---|---|---|
| `make install-zsh` | `~/.zshrc`, `~/.zprofile`, `~/.p10k.zsh` | symlinks |
| `make install-tmux` | `~/.config/tmux/tmux.conf` | symlink |
| `make install-vim` | `~/.vimrc`, `~/.gvimrc`, `~/.vim` | copies |
| `make install` | all of the above | |

Symlinked files are the repo's files, so edit them in place (e.g.
`vim ~/.zshrc`) and commit here. Installing moves any existing real file
aside to `<name>.pre-dotfiles` first.

The zsh setup expects oh-my-zsh in `~/.oh-my-zsh` with the
Powerlevel10k theme in `~/.oh-my-zsh/custom/themes/powerlevel10k`.

Settings for one machine only go in `~/.zshrc.local` or
`~/.zprofile.local`, which are read if present and aren't versioned.
