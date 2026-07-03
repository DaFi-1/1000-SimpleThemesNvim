vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_falcon"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1e1e2e"
local fg      = "#c8ccd4"

local red     = "#ed6a7a"
local green   = "#8bb87a"
local yellow  = "#dbb774"
local blue    = "#7a9bba"
local magenta = "#b87ab8"
local cyan    = "#7ab8a8"
local white   = "#d8dce4"

local bright_black = "#55556b"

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
hi("CursorLine", { bg = "#252538" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2f2f45" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#141420" })

hi("Pmenu", { fg = fg, bg = "#141420" })
hi("PmenuSel", { fg = bg, bg = magenta })
