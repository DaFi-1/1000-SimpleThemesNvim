vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_bamboo"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1b1f2b"
local fg      = "#c2c9d1"

local red     = "#d86c7a"
local green   = "#8bba7a"
local yellow  = "#dbb774"
local blue    = "#7a9bba"
local magenta = "#b87ab8"
local cyan    = "#7ab8a8"
local white   = "#d6dbe5"

local bright_black = "#515a6b"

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
hi("CursorLine", { bg = "#232837" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2d3346" })

hi("StatusLine", { fg = bg, bg = green })
hi("StatusLineNC", { fg = fg, bg = "#13161e" })

hi("Pmenu", { fg = fg, bg = "#13161e" })
hi("PmenuSel", { fg = bg, bg = green })
