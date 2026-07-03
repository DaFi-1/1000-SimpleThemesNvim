vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_emerald"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#0a1a12" local fg="#b0d4be"
local red="#5eb884" local green="#3e9a64" local yellow="#5eb884"
local blue="#3e9a64" local magenta="#5eb884" local cyan="#6ec894"
local white="#d4ecd8" local bright_black="#346048"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#12241a"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1c3829"})
hi("StatusLine",{fg=bg,bg=green}) hi("StatusLineNC",{fg=fg,bg="#05100a"})
hi("Pmenu",{fg=fg,bg="#05100a"}) hi("PmenuSel",{fg=bg,bg=green})
