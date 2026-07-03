vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_crimson"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#1a0808" local fg="#ccb0b0"
local red="#c84848" local green="#a82828" local yellow="#c84848"
local blue="#a82828" local magenta="#c84848" local cyan="#d85858"
local white="#e8d4d4" local bright_black="#5a3030"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#241010"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#352020"})
hi("StatusLine",{fg=bg,bg=red}) hi("StatusLineNC",{fg=fg,bg="#0f0404"})
hi("Pmenu",{fg=fg,bg="#0f0404"}) hi("PmenuSel",{fg=bg,bg=red})
