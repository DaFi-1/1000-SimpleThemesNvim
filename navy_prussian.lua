vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_navy_prussian"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#08101a" local fg="#a8b8cc"
local red="#4a70b0" local green="#2a5090" local yellow="#4a70b0"
local blue="#2a5090" local magenta="#4a70b0" local cyan="#5a80c0"
local white="#ccd8e8" local bright_black="#284060"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#0e1828"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1a2840"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#040810"})
hi("Pmenu",{fg=fg,bg="#040810"}) hi("PmenuSel",{fg=bg,bg=blue})
