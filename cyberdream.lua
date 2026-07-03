vim.cmd("highlight clear")

if vim.fn.exists("syntax_on") == 1 then
  vim.cmd("syntax reset")
end

vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_cyberdream"

local function hi(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

local bg      = "#0f0f1a"
local fg      = "#d0d0e0"

local red     = "#ff4c6a"
local green   = "#00ff9f"
local yellow  = "#ffcc00"
local blue    = "#00bfff"
local magenta = "#bf5fff"
local cyan    = "#00f0ff"
local white   = "#f0f0ff"

local bright_black = "#3a3a5c"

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
hi("CursorLine", { bg = "#1a1a2e" })
hi("CursorLineNr", { fg = cyan, bold = true })
hi("Visual", { bg = "#252542" })

hi("StatusLine", { fg = bg, bg = magenta })
hi("StatusLineNC", { fg = fg, bg = "#0a0a12" })

hi("Pmenu", { fg = fg, bg = "#0a0a12" })
hi("PmenuSel", { fg = bg, bg = magenta })
