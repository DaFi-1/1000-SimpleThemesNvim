vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_melange"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1a1a1a"
local fg      = "#d4c9b8"

local red     = "#bf6d5a"
local green   = "#8b9a6b"
local yellow  = "#c9a66b"
local blue    = "#7a92a3"
local magenta = "#b47c9e"
local cyan    = "#7fa38f"
local white   = "#e6d6c4"

local bright_black = "#5a5a5a"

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
hi("CursorLine", { bg = "#242424" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#333333" })

hi("StatusLine", { fg = bg, bg = yellow })
hi("StatusLineNC", { fg = fg, bg = "#0f0f0f" })

hi("Pmenu", { fg = fg, bg = "#0f0f0f" })
hi("PmenuSel", { fg = bg, bg = yellow })
