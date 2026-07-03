vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_navy_cobalt"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#0a0e1a" local fg="#b0bcd0"
local red="#4a72b8" local green="#2a5298" local yellow="#4a72b8"
local blue="#2a5298" local magenta="#4a72b8" local cyan="#5a82c8"
local white="#d4dcec" local bright_black="#304468"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#101428"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#1c2844"})
hi("StatusLine",{fg=bg,bg=blue}) hi("StatusLineNC",{fg=fg,bg="#050810"})
hi("Pmenu",{fg=fg,bg="#050810"}) hi("PmenuSel",{fg=bg,bg=blue})
