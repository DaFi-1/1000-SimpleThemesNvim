vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_peach"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#241c16" local fg="#dccfc4"
local red="#d4a88a" local green="#b4886a" local yellow="#d4a88a"
local blue="#b4886a" local magenta="#d4a88a" local cyan="#e4b89a"
local white="#f0e4dc" local bright_black="#6a5444"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#2e241e"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#403830"})
hi("StatusLine",{fg=bg,bg=yellow}) hi("StatusLineNC",{fg=fg,bg="#18120e"})
hi("Pmenu",{fg=fg,bg="#18120e"}) hi("PmenuSel",{fg=bg,bg=yellow})
