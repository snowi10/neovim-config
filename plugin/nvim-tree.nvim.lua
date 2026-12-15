-- File explorer
vim.pack.add({
    { src = "https://github.com/nvim-tree/nvim-tree.lua" } 
})

require("nvim-tree").setup({
    sync_root_with_cwd = true,
    respect_buf_cwd = true,
    update_focused_file = {
		enable = true,
		update_root = true
    },
    view = {
		width = {
			min = 40,
		},
		float = {
			enable = true,
			open_win_config = {
				border = "rounded",
				height = 500,
				row = 500,
				col = 500
			}
		}
    },
	filters = {
		git_ignored = false
	}
})

vim.cmd([[
	hi NvimTreeNormalFloatBorder guibg=none
	hi NvimTreeNormalFloat guibg=none
]])
