vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_sage"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#141a12" local fg="#c4cfbe"
local red="#86a476" local green="#668656" local yellow="#86a476"
local blue="#668656" local magenta="#86a476" local cyan="#96b486"
local white="#dce8d4" local bright_black="#4a5f3e"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#1c2418"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#2a3524"})
hi("StatusLine",{fg=bg,bg=green}) hi("StatusLineNC",{fg=fg,bg="#0c100a"})
hi("Pmenu",{fg=fg,bg="#0c100a"}) hi("PmenuSel",{fg=bg,bg=green})
