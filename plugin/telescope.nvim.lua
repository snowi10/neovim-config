-- File finder
vim.pack.add({
    { src = "https://github.com/nvim-telescope/telescope.nvim" },

    "https://github.com/nvim-lua/plenary.nvim",
    "https://github.com/sharkdp/fd",
})

local builtin = require("telescope.builtin")
vim.keymap.set("n", "<leader>ff", builtin.find_files, { desc = "Telescope find files" })
vim.keymap.set("n", "<leader>rf", builtin.oldfiles, { desc = "Telescope old files" })
vim.keymap.set("n", "<leader>fg", builtin.live_grep, { desc = "Telescope live grep" })
vim.keymap.set("n", "<leader>fb", builtin.buffers, { desc = "Telescope buffers" })

require("telescope").load_extension("projects")

vim.cmd([[
	hi FloatBorderTransparent guifg=#c3ccdc guibg=none
]])
