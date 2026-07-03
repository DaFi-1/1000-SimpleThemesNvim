vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_rose"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#221820" local fg="#d8c8d0"
local red="#d088a0" local green="#b06880" local yellow="#d088a0"
local blue="#b06880" local magenta="#d088a0" local cyan="#e098b0"
local white="#eee0e8" local bright_black="#684858"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#2c2028"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#40323c"})
hi("StatusLine",{fg=bg,bg=magenta}) hi("StatusLineNC",{fg=fg,bg="#180e14"})
hi("Pmenu",{fg=fg,bg="#180e14"}) hi("PmenuSel",{fg=bg,bg=magenta})
