vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_pink"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#24161f" local fg="#dcc4d0"
local red="#d48a9e" local green="#b46a7e" local yellow="#d48a9e"
local blue="#b46a7e" local magenta="#d48a9e" local cyan="#e49aae"
local white="#f0e0e8" local bright_black="#6a4a58"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#2e1e28"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#40303a"})
hi("StatusLine",{fg=bg,bg=magenta}) hi("StatusLineNC",{fg=fg,bg="#180e14"})
hi("Pmenu",{fg=fg,bg="#180e14"}) hi("PmenuSel",{fg=bg,bg=magenta})
