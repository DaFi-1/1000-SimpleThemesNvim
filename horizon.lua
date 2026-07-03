vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_horizon"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1c1e26"
local fg      = "#d5d8da"

local red     = "#e95678"
local green   = "#29d398"
local yellow  = "#fabc2e"
local blue    = "#25b2bc"
local magenta = "#ee64ac"
local cyan    = "#3ec0c8"
local white   = "#fdf0ed"

local bright_black = "#5a5e6b"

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
hi("CursorLine", { bg = "#232530" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2c2e3a" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#13141a" })

hi("Pmenu", { fg = fg, bg = "#13141a" })
hi("PmenuSel", { fg = bg, bg = magenta })
