-- Startup screen
vim.pack.add({
    { src = "https://github.com/goolord/alpha-nvim" }
})

local alpha = require("alpha")
local dashboard = require("alpha.themes.dashboard")

-- Header
dashboard.section.header.val = {
"							.,,uod8B8bou,,.								", 
"	              ..,uod8BBBBBBBBBBBBBBBBRPFT?l!i:. 					",
"	         ,=m8BBBBBBBBBBBBBBBRPFT?!||||||||||||||					", 			
"	         !...:!TVBBBRPFT||||||||||!!^^''''  ||||					",
"	         !.......:!?|||||!!^^''''           ||||					",
"	         !.........||||                     ||||					",
"	         !.........||||  ##                 ||||					",
"	         !.........||||                     ||||					",
"	         !.........||||                     ||||					",
"	         !.........||||                     ||||					",
"	         !.........||||                     ||||					",
"	         `.........||||                    ,||||					",
"	          .;.......||||               _.-!!|||||					",
"	   .,uodWBBBBb.....||||       _.-!!|||||||||!:						",
"	!YBBBBBBBBBBBBBBb..!|||:..-!!|||||||!iof68BBBBBb....				",
"	!..YBBBBBBBBBBBBBBb!!||||||||!iof68BBBBBBRPFT?!::   `.				",
"	!....YBBBBBBBBBBBBBBbaaitf68BBBBBBRPFT?!:::::::::     `.			",
"	!......YBBBBBBBBBBBBBBBBBBBRPFT?!::::::;:!^^';:::       `.			",
"	!........YBBBBBBBBBBRPFT?!::::::::::^''...::::::;         iBBbo.  	",
"	`..........YBRPFT?!::::::::::::::::::::::::;iof68bo.      WBBBBbo. 	",
"	  `..........:::::::::::::::::::::::;iof688888888888b.     `YBBBP^'	",
"	    `........::::::::::::::::;iof688888888888888888888b.     `		",
"	      `......:::::::::;iof688888888888888888888888888888b.			",
"	        `....:::;iof688888888888888888888888888888888899fT!			",
"	          `..::!8888888888888888888888888888888899fT|!^				",
"	            `' !!988888888888888888888888899fT|!^					",
"	                `!!8888888888888888899fT|!^'						",
"	                  `!988888888899fT|!^'								",
"	                    `!9899fT|!^'									",
"	                      `!^											",
} 



-- Menu options
dashboard.section.buttons.val = {
    dashboard.button( "e", "  > New file" , ":ene <BAR> startinsert <CR>"),
    dashboard.button( "ff", "󰈞  > Find file", ":Telescope find_files<CR>"),
    dashboard.button( "op", "  > Projects"   , ":Telescope projects<CR>"),
    dashboard.button( "ot", "  > File tree"   , ":NvimTreeOpen<CR>"),
    dashboard.button( "rf", "  > Recent"   , ":Telescope oldfiles<CR>"),
    dashboard.button( "q", "  > Quit NVIM", ":qa<CR>"),
}


alpha.setup(dashboard.opts)
