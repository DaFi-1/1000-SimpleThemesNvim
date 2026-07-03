vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_purple"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#1c1624" local fg="#ccc4d8"
local red="#9a8abc" local green="#7a6a9c" local yellow="#9a8abc"
local blue="#7a6a9c" local magenta="#9a8abc" local cyan="#aa9acc"
local white="#e4e0ec" local bright_black="#524a6a"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#262030"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#383844"})
hi("StatusLine",{fg=bg,bg=magenta}) hi("StatusLineNC",{fg=fg,bg="#120e18"})
hi("Pmenu",{fg=fg,bg="#120e18"}) hi("PmenuSel",{fg=bg,bg=magenta})
