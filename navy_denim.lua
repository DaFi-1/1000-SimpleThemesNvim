vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_navy_denim"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#0c0e1a" local fg="#b4bccc" local red="#5470a8"
local green="#345088" local yellow="#5470a8" local blue="#345088"
local magenta="#5470a8" local cyan="#6480b8" local white="#d4dce8"
local bright_black="#344460"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#121428"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1e2440"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#060810"})
hi("Pmenu",{fg=fg,bg="#060810"}) hi("PmenuSel",{fg=bg,bg=blue})
