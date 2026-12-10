require("options")
require("keymaps")

-- Disable netrw for nvim-tree
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

-- Use Powershell as default terminal
vim.o.shell = "powershell.exe"

-- Highlighting with treesitter
vim.api.nvim_create_autocmd("FileType", {
    pattern = { "javascript", "jsx", "java", "c", "python", "html", "css" },
    callback = function() vim.treesitter.start() end,
})
