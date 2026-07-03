vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_lavender"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#181828" local fg="#c8c4dc"
local red="#948abc" local green="#746a9c" local yellow="#948abc"
local blue="#746a9c" local magenta="#948abc" local cyan="#a49acc"
local white="#e0dcec" local bright_black="#4e4a6e"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#222234"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#343446"})
hi("StatusLine",{fg=bg,bg=magenta}) hi("StatusLineNC",{fg=fg,bg="#10101c"})
hi("Pmenu",{fg=fg,bg="#10101c"}) hi("PmenuSel",{fg=bg,bg=magenta})
