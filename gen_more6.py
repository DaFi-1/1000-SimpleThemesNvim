#!/usr/bin/env python3
import os

DIR = "/home/a/projects/SimpleThemesNvim"

def theme(name, bg, fg, r, g, y, b, m, c, w, cm, cl=None, vs=None, sl=None, sn=None):
    if cl is None: cl = dk(bg, 0.85)
    if vs is None: vs = dk(bg, 0.7)
    if sl is None: sl = m
    if sn is None: sn = dk(bg, 0.6)
    return f'''vim.cmd("highlight clear")
if vim.fn.exists("syntax_on") == 1 then vim.cmd("syntax reset") end
vim.o.termguicolors = true
vim.g.colors_name = "bolinhax_{name}"
local function hi(group, opts) vim.api.nvim_set_hl(0, group, opts) end
local bg = "{bg}" local fg = "{fg}"
local red = "{r}" local green = "{g}" local yellow = "{y}"
local blue = "{b}" local magenta = "{m}" local cyan = "{c}"
local white = "{w}" local bright_black = "{cm}"
hi("Normal", {{ fg = fg, bg = bg }})
hi("Identifier", {{ fg = fg }})
hi("Underlined", {{ fg = cyan, underline = true }})
hi("SpecialKey", {{ fg = bright_black }})
hi("EndOfBuffer", {{ fg = bg }})
hi("NonText", {{ fg = bright_black }})
hi("Directory", {{ fg = blue }})
hi("Statement", {{ fg = yellow }})
hi("Operator", {{ fg = yellow }})
hi("PreProc", {{ fg = blue }})
hi("Comment", {{ fg = bright_black, italic = true }})
hi("Constant", {{ fg = magenta }})
hi("String", {{ fg = green }})
hi("Number", {{ fg = magenta }})
hi("Type", {{ fg = cyan }})
hi("Keyword", {{ fg = red }})
hi("Special", {{ fg = white }})
hi("Function", {{ fg = blue }})
hi("LineNr", {{ fg = bright_black }})
hi("CursorLine", {{ bg = "{cl}" }})
hi("CursorLineNr", {{ fg = cyan, bold = true }})
hi("Visual", {{ bg = "{vs}" }})
hi("StatusLine", {{ fg = bg, bg = "{sl}" }})
hi("StatusLineNC", {{ fg = fg, bg = "{sn}" }})
hi("Pmenu", {{ fg = fg, bg = "{sn}" }})
hi("PmenuSel", {{ fg = bg, bg = "{sl}" }})
'''

def dk(h, f=0.75):
    h=h.lstrip("#"); r,g,b=int(h[0:2],16),int(h[2:4],16),int(h[4:],16)
    return f"#{int(r*f):02x}{int(g*f):02x}{int(b*f):02x}"

T=[]
def add(n,*a,**kw): T.append((n,a,kw))

# === ZODIAC ===
add("zodiac_aries",     "#0e0406","#c86858","#c83832","#a87060","#b88070","#985848","#a86858","#885040","#d08878","#582a22")
add("zodiac_taurus",    "#0e0a04","#c8a050","#b08028","#a09048","#b0a058","#88702e","#98803e","#78682a","#d0b868","#48401a")
add("zodiac_gemini",    "#0a0c10","#7890b0","#3870a8","#4888a8","#5898b0","#3870a0","#4080a8","#3878a0","#90a8c0","#203858")
add("zodiac_leo",       "#0e0802","#c89848","#c07028","#a88848","#b89858","#90702e","#a0803e","#88682a","#d0a868","#48341a")
add("zodiac_virgo",     "#0a0e08","#809868","#387838","#488848","#589858","#38703a","#408042","#38703a","#98a880","#284028")
add("zodiac_libra",     "#0e0c0e","#b8a0b0","#a08098","#a898a0","#b8a8b0","#988898","#a898a0","#988898","#c8b8c0","#584858")
add("zodiac_pisces",    "#080c12","#5890b8","#1878b0","#2898b0","#38a8c0","#1870a8","#2088b0","#1080a8","#78b0c8","#0e4068")

# === COCKTAILS ===
add("cocktail_mojito",  "#060e08","#70a060","#289028","#389838","#48a848","#28882a","#38983a","#28802a","#88b880","#1a4820")
add("cocktail_margarita","#0e0804","#c89848","#c07028","#a88848","#b89858","#90702e","#a0803e","#88702a","#d0a868","#48381a")
add("cocktail_martini", "#0c0a0e","#9890a8","#6860a0","#7878a8","#8888b0","#6868a0","#7070a8","#6868a0","#a8a0b8","#38384a")
add("cocktail_negroni", "#0c0402","#c07038","#b84820","#a06848","#b07858","#885032","#986042","#78402a","#c88858","#46281a")
add("cocktail_oldfashioned","#0a0402","#b07830","#a86020","#987040","#a88050","#88582e","#98683e","#78502a","#b89058","#3e2c18")
add("cocktail_daiquiri","#0e0c02","#c8b850","#b89820","#a8a048","#b8b058","#98882e","#a0983e","#888028","#d0c868","#4a4420")
add("cocktail_cosmopolitan","#0e040a","#c86878","#c8384a","#b07078","#c08088","#a06068","#b06870","#985860","#d89098","#582e32")

# === MARINE LIFE ===
add("marine_dolphin",   "#040a12","#5898c0","#1880b8","#28a0b8","#38b0c8","#1880b0","#2090b8","#1090b0","#78b8d0","#0e3868")
add("marine_whale",     "#02060e","#3870a8","#0860a8","#1878a8","#2888b0","#1860a0","#1870a8","#0870a0","#5890b8","#0a2a58")
add("marine_shark",     "#06080c","#809098","#486870","#587888","#688898","#486070","#507080","#486878","#98a0a8","#303e4a")
add("marine_jellyfish", "#0a0612","#9058b8","#5828b0","#6868b0","#7878b8","#6038b0","#6858b0","#5858a8","#a078c0","#302058")
add("marine_seahorse",  "#080e08","#689868","#28782a","#38903a","#48a04a","#28782e","#38883e","#28802e","#80b080","#1e4822")
add("marine_octopus",   "#08040a","#684888","#3822a0","#4848a0","#5858a8","#4030a0","#4840a0","#3838a0","#7868a8","#28204a")
add("marine_starfish",  "#0e0402","#c87848","#c85828","#a87848","#b88858","#886032","#987042","#78502a","#d09868","#4a2e1a")

# === COFFEE ===
add("coffee_espresso",  "#080402","#684828","#583020","#584830","#685840","#483020","#50382a","#482820","#786040","#2a1a12")
add("coffee_cappuccino","#0c0804","#b09058","#986828","#887848","#988858","#78602e","#88703e","#68582a","#b8a070","#40341a")
add("coffee_americano", "#0a0806","#988878","#786860","#787868","#888878","#685860","#706868","#686068","#a89888","#403838")
add("coffee_macchiato", "#0e0802","#c8984a","#b87828","#a08848","#b09858","#88702e","#98783e","#78682a","#c8a868","#48381a")
add("coffee_cortado",   "#0c0602","#b08048","#a06828","#907848","#a08858","#78602e","#88703e","#68602a","#b89868","#40341a")
add("coffee_affogato",  "#0c0808","#b89878","#a07048","#988068","#a89078","#886858","#987068","#786048","#c0a890","#48402a")
add("coffee_flat_white","#0e0a04","#c0a058","#a8802a","#989048","#a8a058","#88702e","#98803e","#78702a","#c8b870","#48401a")

# === EMOTIONS ===
add("emotion_love",     "#12060a","#d06878","#c8384a","#b07878","#c08888","#a06060","#b07070","#985858","#dc8890","#582a2e")
add("emotion_hope",     "#0a0e06","#88b068","#389038","#48a048","#58b058","#38883a","#48984a","#38883a","#98c080","#224a22")
add("emotion_peace",    "#0e1014","#98b0c8","#5878a8","#6890b0","#78a0b8","#5878a0","#6088a8","#5880a0","#b0c0d0","#304860")
add("emotion_joy",      "#0e0c02","#d0b848","#c09e20","#b0a048","#c0b058","#98882e","#a8983e","#888028","#d0c868","#4a441e")
add("emotion_fear",     "#040206","#383050","#2020a0","#2828a0","#3838a8","#2820a0","#2828a0","#2020a0","#5050a8","#101038")
add("emotion_anger",    "#0a0200","#b84828","#c02a12","#985040","#a86050","#80382a","#90403a","#78282a","#c86848","#401a12")
add("emotion_sorrow",   "#06080e","#3870a8","#0858a8","#1870a8","#2880b0","#1858a0","#1868a8","#0860a0","#5890b8","#0a2858")

# === MOUNTAINS ===
add("mountain_everest", "#06080e","#6088b8","#2870b0","#3888b0","#4898b8","#2870a8","#3080b0","#2878a8","#78a8c8","#183858")
add("mountain_kilimanjaro","#080c06","#708858","#386828","#487838","#588848","#38602a","#407032","#38602a","#889870","#1e3a1e")
add("mountain_fuji",    "#080c12","#6888b0","#2870b8","#3888b0","#4898b8","#2870a8","#3080b0","#2878a8","#80a8c8","#183858")
add("mountain_matterhorn","#08080a","#7880a0","#4860a0","#5878a0","#6888a8","#4860a0","#5070a0","#4868a0","#8898b0","#28304a")
add("mountain_denali",  "#060a0e","#6888a8","#2870a8","#3888a8","#4898b0","#2870a0","#3080a8","#2878a0","#78a8c0","#183850")
add("mountain_elbrus",  "#080a0e","#6880a0","#2870a8","#3880a8","#4890b0","#2868a0","#3078a8","#2870a0","#7898b8","#183850")
add("mountain_acongagua","#0a0e08","#809868","#387838","#488848","#589858","#38703a","#408042","#38703a","#98a880","#284228")

# === ABSTRACT ===
add("abstract_chaos",   "#080204","#884848","#682828","#684848","#785858","#58383a","#684042","#58303a","#986060","#381e22")
add("abstract_order",   "#0c0c0e","#a0a0b0","#5858a0","#6878a8","#7888b0","#5860a0","#6070a8","#5870a0","#b0b0c0","#38384a")
add("abstract_harmony", "#0a0e0c","#78988a","#38786a","#48907a","#58a08a","#38706a","#40807a","#38786a","#90a8a0","#28423a")
add("abstract_entropy", "#060406","#685060","#483848","#485858","#586868","#483848","#504850","#484048","#787080","#2a282e")
add("abstract_symmetry","#0c0c0e","#a8a0b0","#6860a8","#7880a8","#8890b0","#6868a8","#7078a8","#6870a8","#b0b0c0","#38384a")
add("abstract_infinity","#020610","#2850a0","#0840a0","#1858a0","#2870a8","#1848a0","#1850a0","#0848a0","#4870b0","#062050")
add("abstract_void",    "#020204","#282838","#1010a0","#1828a0","#2838a8","#1818a0","#1820a8","#0828a0","#3848b0","#080820")

count = 0
for name, args, kw in T:
    path = os.path.join(DIR, f"{name}.lua")
    with open(path, "w") as f:
        f.write(theme(name, *args, **kw))
    count += 1

print(f"Generated {count} theme files!")
