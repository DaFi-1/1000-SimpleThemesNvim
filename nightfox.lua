vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_nightfox"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#192330"
local fg      = "#cdcecf"

local red     = "#c94f6d"
local green   = "#81b29a"
local yellow  = "#dbc074"
local blue    = "#719cd6"
local magenta = "#9d79d6"
local cyan    = "#63cdcf"
local white   = "#e0e0e0"

local bright_black = "#436086"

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
hi("CursorLine", { bg = "#1f2b3b" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2b3b4f" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#111a24" })

hi("Pmenu", { fg = fg, bg = "#111a24" })
hi("PmenuSel", { fg = bg, bg = blue })
