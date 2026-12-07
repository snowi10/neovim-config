-- Use 'h: <option>' to see definitions
vim.opt.completeopt = {"menu", "menuone", "noselect"} 	-- menu
vim.opt.number = true									-- add numbers to each line on left side
vim.opt.fillchars:append { eob = " " }					-- remove ~ at end of buffer
vim.opt.termguicolors = true							-- 24-bit color
vim.opt.showmode = false								-- remove mode status

-- tab 4 spaces
vim.opt.shiftwidth = 4  				
vim.opt.tabstop = 4  				
vim.opt.softtabstop = 4  				
