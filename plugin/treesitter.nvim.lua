-- highlighting
vim.pack.add({
    { src = "https://github.com/nvim-treesitter/nvim-treesitter" }
})

require("nvim-treesitter").install { "javascript", "jsx", "java", "c", "python", "html", "css" }
