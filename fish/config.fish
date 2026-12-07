if status is-interactive
# Commands to run in interactive sessions can go here
	set fish_greeting
	set -gx EDITOR nvim
	set -gx VISUAL nvim
	set -gx SUDO_EDITOR nvim
	starship init fish | source
	fish_add_path --path ~/.local/bin/
	bind ctrl-f 'tmux-sessionizer'
end


# Added by Antigravity CLI installer
set -gx PATH "/home/lorenzo/.local/bin" $PATH
