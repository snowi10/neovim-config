-- Line status
vim.pack.add({
    { src = "https://github.com/nvim-lualine/lualine.nvim" }
})

require("lualine").setup({
	extensions = { "quickfix" },
	sections = {
		lualine_b = { "branch" },
		lualine_x = { "filetype" },
		lualine_y = {}
	}
})
