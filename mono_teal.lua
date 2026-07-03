vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_teal"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0d1a1a"
local fg      = "#b7d0d0"

local red     = "#7ec4c4"
local green   = "#5fa8a8"
local yellow  = "#7ec4c4"
local blue    = "#5fa8a8"
local magenta = "#7ec4c4"
local cyan    = "#8fd4d4"
local white   = "#e0f0f0"

local bright_black = "#3a5a5a"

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
hi("CursorLine", { bg = "#142424" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1f3535" })

hi("StatusLine", { fg = bg, bg = cyan })
hi("StatusLineNC", { fg = fg, bg = "#071414" })

hi("Pmenu", { fg = fg, bg = "#071414" })
hi("PmenuSel", { fg = bg, bg = cyan })
