-- Project management
vim.pack.add({
  { src = "https://github.com/DrKJeff16/project.nvim" },
})

require("project").setup({
	default_naming = "dir"
})
