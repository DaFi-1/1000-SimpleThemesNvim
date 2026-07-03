vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_mint"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0d1a12"
local fg      = "#b7d4c0"

local red     = "#7ec48a"
local green   = "#5fa86a"
local yellow  = "#7ec48a"
local blue    = "#5fa86a"
local magenta = "#7ec48a"
local cyan    = "#8fd49a"
local white   = "#dcf0e0"

local bright_black = "#3a5f42"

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
hi("CursorLine", { bg = "#142419" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1f3528" })

hi("StatusLine", { fg = bg, bg = green })
hi("StatusLineNC", { fg = fg, bg = "#07140c" })

hi("Pmenu", { fg = fg, bg = "#07140c" })
hi("PmenuSel", { fg = bg, bg = green })
