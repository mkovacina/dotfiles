all:
	echo this is not the target you are looking for

install: install-zsh install-tmux install-vim

# zsh and tmux files are symlinked, so editing ~/.zshrc edits the repo
install-zsh:
	./link zsh/zshrc    ~/.zshrc
	./link zsh/zprofile ~/.zprofile
	./link zsh/p10k.zsh ~/.p10k.zsh

install-tmux:
	./link tmux/tmux.conf ~/.config/tmux/tmux.conf

install-vim:
	cp -f vim/vimrc ~/.vimrc
	cp -f vim/gvimrc ~/.gvimrc
	cp -fr vim/vimfiles ~/.vim

.PHONY: all install install-zsh install-tmux install-vim
