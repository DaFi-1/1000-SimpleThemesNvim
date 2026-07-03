vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_moonfly"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#080808"
local fg      = "#c6c6c6"

local red     = "#ff5454"
local green   = "#afdf5f"
local yellow  = "#ffaf5f"
local blue    = "#87afd7"
local magenta = "#d787af"
local cyan    = "#87d7d7"
local white   = "#e4e4e4"

local bright_black = "#444444"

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
hi("CursorLine", { bg = "#121212" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#1c1c1c" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#000000" })

hi("Pmenu", { fg = fg, bg = "#000000" })
hi("PmenuSel", { fg = bg, bg = blue })
