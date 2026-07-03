vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_laserwave"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1a1a2e"
local fg      = "#e0d5f5"

local red     = "#ff6b8a"
local green   = "#36f9c4"
local yellow  = "#ffe777"
local blue    = "#7b8cff"
local magenta = "#ff80f0"
local cyan    = "#61e0ff"
local white   = "#f8f0ff"

local bright_black = "#5a4a7a"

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
hi("CursorLine", { bg = "#22223a" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#2e2e4e" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#12121f" })

hi("Pmenu", { fg = fg, bg = "#12121f" })
hi("PmenuSel", { fg = bg, bg = magenta })
