" Name of the colorscheme
hi clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "my_colorscheme"

" Define the colors
hi Normal guibg=black guifg=white
hi Keyword guifg=yellow
hi String guifg=green

" Additional color definitions (optional)
hi Comment guifg=gray
hi Constant guifg=white
hi Type guifg=white
hi Function guifg=white
