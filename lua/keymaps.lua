-- Better window navigation
vim.keymap.set("n", "<C-h>", "<C-w>h", opts)
vim.keymap.set("n", "<C-j>", "<C-w>j", opts)
vim.keymap.set("n", "<C-k>", "<C-w>k", opts)
vim.keymap.set("n", "<C-l>", "<C-w>l", opts)

-- Map leader to <Space>
vim.keymap.set("n", " ", "<Nop>", { silent = true, remap = false })
vim.g.mapleader = ' '

-- Escape terminal mode
vim.keymap.set("t", "<leader><ESC>", "<C-\\><C-n>", { noremap = true })

-- Open nvim-tree
vim.keymap.set("n", "<leader>e", "<cmd>NvimTreeToggle<CR>", { desc = "Open file tree" })

-- Open telescope projects
vim.keymap.set("n", "<leader>p", "<cmd>Telescope projects<CR>", { desc = "Open projects" })
