vim.pack.add({"https://github.com/catppuccin/nvim"})
vim.pack.add({"https://github.com/marko-cerovac/material.nvim"})
vim.pack.add({"https://github.com/mofiqul/vscode.nvim"})

require("catppuccin").setup({
	transparent_background = true
})

require("material").setup({
	disable = {
		background = true
	}
})

require("vscode").setup({
	transparent = true
})
vim.cmd.colorscheme("vscode")
