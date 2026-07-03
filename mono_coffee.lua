vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_coffee"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#1a120c" local fg="#ccbbaa"
local red="#b8885a" local green="#9a683a" local yellow="#b8885a"
local blue="#9a683a" local magenta="#b8885a" local cyan="#c8986a"
local white="#e8dccc" local bright_black="#5a4230"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#241a12"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#35281e"})
hi("StatusLine",{fg=bg,bg=yellow}) hi("StatusLineNC",{fg=fg,bg="#100a06"})
hi("Pmenu",{fg=fg,bg="#100a06"}) hi("PmenuSel",{fg=bg,bg=yellow})
