require("options")
require("keymaps")

-- Disable netrw for nvim-tree
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

-- Highlighting with treesitter
vim.api.nvim_create_autocmd('FileType', {
    pattern = { "javascript", "jsx", "java", "c", "python", "html", "css" },
    callback = function() vim.treesitter.start() end,
})
