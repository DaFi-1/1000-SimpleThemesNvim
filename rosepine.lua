vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_rosepine"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#191724"
local fg      = "#e0def4"

local red     = "#eb6f92"
local green   = "#31748f"
local yellow  = "#f6c177"
local blue    = "#9ccfd8"
local magenta = "#c4a7e7"
local cyan    = "#ebbcba"
local white   = "#f2e9bc"

local bright_black = "#524f67"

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
hi("CursorLine", { bg = "#26233a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#353250" })

hi("StatusLine", { fg = bg, bg = cyan })
hi("StatusLineNC", { fg = fg, bg = "#12101c" })

hi("Pmenu", { fg = fg, bg = "#12101c" })
hi("PmenuSel", { fg = bg, bg = cyan })
