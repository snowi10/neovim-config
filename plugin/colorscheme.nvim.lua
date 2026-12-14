-- Colorscheme
vim.pack.add({
    { src = "https://github.com/uhs-robert/oasis.nvim" }
})

vim.pack.add({
    { src = "https://github.com/bluz71/vim-nightfly-colors" }
})

vim.g.nightflyTransparent = true

vim.cmd.colorscheme("nightfly")
