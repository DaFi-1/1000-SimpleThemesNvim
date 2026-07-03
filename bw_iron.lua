vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bw_iron"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "#000000" local fg = "#b8bcc0"
local red = "#7a7e84" local green = "#8a8e94" local yellow = "#9a9ea4"
local blue = "#686c72" local magenta = "#585c62" local cyan = "#484c52"
local white = "#ccd0d4" local bright_black = "#32363a"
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
hi("CursorLine", { bg = "#0a0c0e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1a1c1e" })
hi("StatusLine", { fg = bg, bg = "#7a7e84" })
hi("StatusLineNC", { fg = fg, bg = "#141618" })
hi("Pmenu", { fg = fg, bg = "#141618" })
hi("PmenuSel", { fg = bg, bg = "#7a7e84" })
