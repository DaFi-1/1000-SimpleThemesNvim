vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_navy"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#0a0e17" local fg="#b0bccc"
local red="#5a7ab0" local green="#3a5a90" local yellow="#5a7ab0"
local blue="#3a5a90" local magenta="#5a7ab0" local cyan="#6a8ac0"
local white="#d4dce8" local bright_black="#304460"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#101828"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1c2840"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#050810"})
hi("Pmenu",{fg=fg,bg="#050810"}) hi("PmenuSel",{fg=bg,bg=blue})
