-- better window navigation
vim.keymap.set("n", "<C-h>", "<C-w>h", opts)
vim.keymap.set("n", "<C-j>", "<C-w>j", opts)
vim.keymap.set("n", "<C-k>", "<C-w>k", opts)
vim.keymap.set("n", "<C-l>", "<C-w>l", opts)

-- nvim-tree
vim.keymap.set("n", "<leader>nto", "<cmd>NvimTreeOpen<CR>", { desc = "Open tree" })

-- telescope
vim.keymap.set("n", "<leader>tp", "<cmd>Telescope project<CR>", { desc = "Open project" })
