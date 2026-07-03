vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_sonokai"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#2c2e34"
local fg      = "#e2e2e3"

local red     = "#fc5d7c"
local green   = "#9ed072"
local yellow  = "#e7c664"
local blue    = "#76cce0"
local magenta = "#b39df3"
local cyan    = "#82c5cc"
local white   = "#f0f0f0"

local bright_black = "#7a7a82"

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
hi("CursorLine", { bg = "#36383f" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#41434d" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#212228" })

hi("Pmenu", { fg = fg, bg = "#212228" })
hi("PmenuSel", { fg = bg, bg = blue })
