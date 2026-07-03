vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_vscode_dark"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#1e1e1e"
local fg      = "#d4d4d4"

local red     = "#f44747"
local green   = "#6a9955"
local yellow  = "#d7ba7d"
local blue    = "#569cd6"
local magenta = "#c586c0"
local cyan    = "#4ec9b0"
local white   = "#dcdcdc"

local bright_black = "#6e7681"

hi("Normal", { fg = fg, bg = bg })
hi("Identifier", { fg = fg })
hi("Underlined", { fg = cyan, underline = true })
hi("SpecialKey", { fg = bright_black })
hi("EndOfBuffer", { fg = bg })
hi("NonText", { fg = bright_black })
hi("Directory", { fg = blue })

hi("Statement", { fg = blue })
hi("Operator", { fg = fg })
hi("PreProc", { fg = blue })
hi("Comment", { fg = bright_black, italic = true })
hi("Constant", { fg = blue })
hi("String", { fg = "#ce9178" })
hi("Number", { fg = "#b5cea8" })
hi("Type", { fg = cyan })
hi("Keyword", { fg = magenta })
hi("Special", { fg = white })
hi("Function", { fg = yellow })

hi("LineNr", { fg = bright_black })
hi("CursorLine", { bg = "#2a2d2e" })
hi("CursorLineNr", { fg = "#d4d4d4", bold = true })
hi("Visual", { bg = "#264f78" })

hi("StatusLine", { fg = bg, bg = blue })
hi("StatusLineNC", { fg = fg, bg = "#151515" })

hi("Pmenu", { fg = fg, bg = "#151515" })
hi("PmenuSel", { fg = bg, bg = blue })
