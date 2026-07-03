vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_iceberg"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1b1f2c"
local fg      = "#c5cdd9"

local red     = "#e27878"
local green   = "#aabe7a"
local yellow  = "#dfc97a"
local blue    = "#7a9ec7"
local magenta = "#b78ab7"
local cyan    = "#7ac7c7"
local white   = "#dce0e8"

local bright_black = "#4a5168"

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
hi("CursorLine", { bg = "#232838" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2d3347" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#131621" })

hi("Pmenu", { fg = fg, bg = "#131621" })
hi("PmenuSel", { fg = bg, bg = blue })
