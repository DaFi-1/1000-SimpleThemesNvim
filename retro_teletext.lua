vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_retro_teletext"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000a88" local fg = "#ffff44"
local red = "#ffcc00" local green = "#ffff44" local yellow = "#ffff66"
local blue = "#ffcc00" local magenta = "#ffff44" local cyan = "#ffff66"
local white = "#ffffff" local bright_black = "#001060"
hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })
hi("Statement", { fg = yellow })
hi("Operator", { fg = yellow })
hi("PreProc", { fg = blue })
hi("Comment", { fg = bright_black, italic = true })
hi("Constant", { fg = magenta })
hi("String", { fg = green })
hi("Number", { fg = magenta })
hi("Type", { fg = cyan })
hi("Keyword", { fg = red })
hi("Special", { fg = white })
hi("Function", { fg = blue })
hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#000873" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#00075f" })
hi("StatusLine", { fg = bg, bg = "#ffff44" })
hi("StatusLineNC", { fg = fg, bg = "#000651" })
hi("Pmenu", { fg = fg, bg = "#000651" })
hi("PmenuSel", { fg = bg, bg = "#ffff44" })
