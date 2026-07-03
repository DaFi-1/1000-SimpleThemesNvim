vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_miasma"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

-- Miasma palette
local bg      = "#222222"
local fg      = "#c2c2b0"

local red     = "#685742"
local green   = "#5f875f"
local yellow  = "#b36d43"
local blue    = "#78824b"
local magenta = "#bb7744"
local cyan    = "#c9a554"
local white   = "#d7c483"

local bright_black = "#666666"

-- UI
hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })

-- Syntax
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

-- Extras
hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#2a2a2a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#3a3a3a" })

hi("StatusLine", { fg = bg, bg = cyan })
hi("StatusLineNC", { fg = fg, bg = "#303030" })

hi("Pmenu", { fg = fg, bg = "#2d2d2d" })
hi("PmenuSel", { fg = bg, bg = cyan })
