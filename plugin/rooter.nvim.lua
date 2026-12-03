-- root directory management
vim.pack.add({
    { src =  "https://github.com/wsdjeg/rooter.nvim" }
})

require("rooter").setup({ 
    root_patterns = { ".git/" }
})
