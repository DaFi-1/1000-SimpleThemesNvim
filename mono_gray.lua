vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_mono_gray"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#121212"
local fg      = "#c0c0c0"

local red     = "#a0a0a0"
local green   = "#808080"
local yellow  = "#a0a0a0"
local blue    = "#808080"
local magenta = "#a0a0a0"
local cyan    = "#b0b0b0"
local white   = "#e0e0e0"

local bright_black = "#4a4a4a"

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
hi("CursorLine", { bg = "#1c1c1c" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2a2a2a" })

hi("StatusLine", { fg = bg, bg = bright_black })
hi("StatusLineNC", { fg = fg, bg = "#0a0a0a" })

hi("Pmenu", { fg = fg, bg = "#0a0a0a" })
hi("PmenuSel", { fg = bg, bg = bright_black })
