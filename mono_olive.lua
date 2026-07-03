vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_olive"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#1a1a0d" local fg="#c9c9aa"
local red="#a8a86a" local green="#88884a" local yellow="#a8a86a"
local blue="#88884a" local magenta="#a8a86a" local cyan="#b8b87a"
local white="#e2e2cc" local bright_black="#5a5a3a"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#242414"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#35351f"})
hi("StatusLine",{fg=bg,bg=yellow}) hi("StatusLineNC",{fg=fg,bg="#101008"})
hi("Pmenu",{fg=fg,bg="#101008"}) hi("PmenuSel",{fg=bg,bg=yellow})
