vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_ayu"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1f2430"
local fg      = "#cbccc6"

local red     = "#f28779"
local green   = "#a6cc70"
local yellow  = "#ffd580"
local blue    = "#73d0ff"
local magenta = "#d4bfff"
local cyan    = "#95e6cb"
local white   = "#ffe6b3"

local bright_black = "#5c6773"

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
hi("CursorLine", { bg = "#2a3340" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#33404d" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#171b24" })

hi("Pmenu", { fg = fg, bg = "#171b24" })
hi("PmenuSel", { fg = bg, bg = blue })
