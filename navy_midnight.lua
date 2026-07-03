vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_navy_midnight"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#060a14" local fg="#a0b0c8"
local red="#3a60a8" local green="#1a4088" local yellow="#3a60a8"
local blue="#1a4088" local magenta="#3a60a8" local cyan="#4a70b8"
local white="#c4d4e8" local bright_black="#203858"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#0c1020"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#162438"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#03060c"})
hi("Pmenu",{fg=fg,bg="#03060c"}) hi("PmenuSel",{fg=bg,bg=blue})
