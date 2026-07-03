vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_onedark"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#282c34"
local fg      = "#abb2bf"

local red     = "#e06c75"
local green   = "#98c379"
local yellow  = "#e5c07b"
local blue    = "#61afef"
local magenta = "#c678dd"
local cyan    = "#56b6c2"
local white   = "#dfe1e8"

local bright_black = "#5c6370"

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
hi("CursorLine", { bg = "#323841" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3e4451" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#21252b" })

hi("Pmenu", { fg = fg, bg = "#21252b" })
hi("PmenuSel", { fg = bg, bg = blue })
