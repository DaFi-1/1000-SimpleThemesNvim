vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_green"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#161f18" local fg="#c4d4c6"
local red="#8aba8e" local green="#6a9a6e" local yellow="#8aba8e"
local blue="#6a9a6e" local magenta="#8aba8e" local cyan="#9aca9e"
local white="#e0ecd8" local bright_black="#4e624e"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#1e2820"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#303c30"})
hi("StatusLine",{fg=bg,bg=green}) hi("StatusLineNC",{fg=fg,bg="#0e140e"})
hi("Pmenu",{fg=fg,bg="#0e140e"}) hi("PmenuSel",{fg=bg,bg=green})
