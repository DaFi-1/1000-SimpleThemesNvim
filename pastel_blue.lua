vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_blue"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#161c24" local fg="#c4ccd8"
local red="#8a9abc" local green="#6a7a9c" local yellow="#8a9abc"
local blue="#6a7a9c" local magenta="#8a9abc" local cyan="#9aaacc"
local white="#e0e4ec" local bright_black="#4e5a6a"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#1e2630"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#303844"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#0e1218"})
hi("Pmenu",{fg=fg,bg="#0e1218"}) hi("PmenuSel",{fg=bg,bg=blue})
