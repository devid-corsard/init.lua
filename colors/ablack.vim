hi clear

if exists("syntax on")
syntax reset
endif
syntax enable

set t_Co=256
let g:colors_name = "ablack"

" Define reusable colorvariables.
let s:bg="#050505"
let s:bg2="#202020"
let s:fg="#d4d4d4"
let s:fg="#d4d4d4"
let s:keyword="#888888"
let s:builtin="#c9c9c9"
let s:const= "#d4d4d4"
let s:comment="#905000"
let s:func="#c1c100"
let s:str="#2c8526"
let s:type="#c7c7c7"
let s:var="#d4d4d4"
let s:warning="#ff0000"
let s:warning2="#ff8800"

exe 'hi Normal guifg='s:fg' guibg='s:bg
exe 'hi Cursor guifg='s:bg' guibg='s:fg
exe 'hi CursorLine  guibg='s:bg2
exe 'hi CursorLineNr guifg='s:str' guibg='s:bg2
exe 'hi CursorColumn  guibg='s:bg2
exe 'hi ColorColumn  guibg='s:bg2
exe 'hi FoldColumn guifg='s:comment' guibg='s:bg2
exe 'hi SignColumn guifg='s:comment' guibg='s:bg
exe 'hi LineNr guifg='s:fg' guibg='s:bg2
exe 'hi CursorLineNr guifg='s:fg' guibg='s:bg2
exe 'hi VertSplit guifg='s:fg' guibg='s:bg2
exe 'hi MatchParen guifg='s:warning2'  gui=underline'
exe 'hi StatusLine guifg='s:fg' guibg='s:bg2' gui=bold'
exe 'hi Pmenu guifg='s:fg' guibg='s:bg
exe 'hi PmenuSel  guibg='s:bg2
exe 'hi IncSearch guifg='s:bg' guibg='s:warning2
exe 'hi Search    guibg='s:bg' guifg='s:warning2
exe 'hi Directory guifg='s:const
exe 'hi Folded guifg='s:fg' guibg='s:bg
exe 'hi WildMenu guifg='s:str' guibg='s:bg

exe 'hi Boolean guifg='s:const
exe 'hi Character guifg='s:const
exe 'hi Comment guifg='s:comment
exe 'hi Conditional guifg='s:keyword
exe 'hi Constant guifg='s:const
exe 'hi Todo guibg='s:bg
exe 'hi Define guifg='s:keyword
exe 'hi DiffAdd guifg=#00aa00 guibg='s:bg' gui=bold'
exe 'hi DiffDelete guibg='s:bg
exe 'hi DiffChange  guibg=#151b3c guifg=#fafafa'
exe 'hi DiffText guifg=#ffffff guibg=#ff0000 gui=bold'
exe 'hi ErrorMsg guifg='s:warning' guibg='s:bg' gui=bold'
exe 'hi WarningMsg guifg='s:fg' guibg='s:warning2
exe 'hi Float guifg='s:const
exe 'hi Function guifg='s:func
exe 'hi Identifier guifg='s:type'  gui=italic'
exe 'hi Keyword guifg='s:keyword
exe 'hi Label guifg='s:var
exe 'hi NonText guifg='s:bg' guibg='s:bg
exe 'hi Number guifg='s:const
exe 'hi Operator guifg='s:fg
exe 'hi PreProc guifg='s:keyword
exe 'hi Special guifg='s:fg
exe 'hi SpecialKey guifg='s:fg' guibg='s:bg
exe 'hi Statement guifg='s:keyword
exe 'hi StorageClass guifg='s:type'  gui=italic'
exe 'hi String guifg='s:str
exe 'hi Tag guifg='s:keyword
exe 'hi Title guifg='s:fg'  gui=bold'
exe 'hi Todo guifg='s:fg'  gui=inverse,bold'
exe 'hi Type guifg='s:type'  gui=NONE'
exe 'hi Underlined   gui=underline'

" typescript Highlighting
" exe 'hi typescriptBraces guifg=#ff6666'
exe 'hi @keyword.return.typescript guifg=#ff3333 gui=bold'
exe 'hi @variable.builtin.typescript guifg='s:keyword
exe 'hi @keyword.conditional.typescript guifg='s:func
exe 'hi @function.method.typescript guifg='s:fg' gui=bold'
