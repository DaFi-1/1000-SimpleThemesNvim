vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_pastel_mint"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg="#141e1c" local fg="#c0d4d0"
local red="#84b8b0" local green="#649890" local yellow="#84b8b0"
local blue="#649890" local magenta="#84b8b0" local cyan="#94c8c0"
local white="#dcece8" local bright_black="#486460"
hi("Normal",{fg=fg,bg=bg}) hi("Identifier",{fg=fg}) hi("Underlined",{fg=cyan,underline=true})
hi("SpecialKey",{fg=bright_black}) hi("EndOfBuffer",{fg=bg}) hi("NonText",{fg=bright_black})
hi("Directory",{fg=blue}) hi("Statement",{fg=yellow}) hi("Operator",{fg=yellow})
hi("PreProc",{fg=blue}) hi("Comment",{fg=bright_black,italic=true}) hi("Constant",{fg=magenta})
hi("String",{fg=green}) hi("Number",{fg=magenta}) hi("Type",{fg=cyan}) hi("Keyword",{fg=red})
hi("Special",{fg=white}) hi("Function",{fg=blue}) hi("LineNr",{fg=bright_black})
hi("CursorLine",{bg="#1c2826"}) hi("CursorLineNr",{fg=cyan,bold=true}) hi("Visual",{bg="#2e3c38"})
hi("StatusLine",{fg=bg,bg=cyan}) hi("StatusLineNC",{fg=fg,bg="#0c1412"})
hi("Pmenu",{fg=fg,bg="#0c1412"}) hi("PmenuSel",{fg=bg,bg=cyan})
