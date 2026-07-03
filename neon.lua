vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_neon"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0a0e14"
local fg      = "#b3b1ad"

local red     = "#ff3333"
local green   = "#b8cc52"
local yellow  = "#ffb454"
local blue    = "#59c2ff"
local magenta = "#ff73fd"
local cyan    = "#95e6cb"
local white   = "#d4d4d4"

local bright_black = "#3f495a"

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
hi("CursorLine", { bg = "#131720" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1c2333" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#05080c" })

hi("Pmenu", { fg = fg, bg = "#05080c" })
hi("PmenuSel", { fg = bg, bg = magenta })
