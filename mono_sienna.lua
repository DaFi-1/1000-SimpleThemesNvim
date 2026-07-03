vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_sienna"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#1a100a" local fg="#ccc0aa"
local red="#b8884e" local green="#9a682e" local yellow="#b8884e"
local blue="#9a682e" local magenta="#b8884e" local cyan="#c8985e"
local white="#e8dcc4" local bright_black="#5a4030"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#24180e"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#352516"})
hi("StatusLine",{fg=bg,bg=yellow}) hi("StatusLineNC",{fg=fg,bg="#0f0a05"})
hi("Pmenu",{fg=fg,bg="#0f0a05"}) hi("PmenuSel",{fg=bg,bg=yellow})
