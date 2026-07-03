vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_forest"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#0d1a0d" local fg="#b7ccb7"
local red="#6eaf6e" local green="#4e8f4e" local yellow="#6eaf6e"
local blue="#4e8f4e" local magenta="#6eaf6e" local cyan="#7ebf7e"
local white="#dce8dc" local bright_black="#3a5f3a"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#142414"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1f351f"})
hi("StatusLine",{fg=bg,bg=green}) hi("StatusLineNC",{fg=fg,bg="#071407"})
hi("Pmenu",{fg=fg,bg="#071407"}) hi("PmenuSel",{fg=bg,bg=green})
