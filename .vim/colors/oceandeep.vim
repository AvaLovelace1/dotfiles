" Vim color file
" Maintainer: Tom Regner <vim@tomsdiner.org>
" Last Change:
"
" 2007-10-16 change by Alexei Alexandrov
" - highlight CursorColumn
"
" 2007-08-20 change by Diederick Niehorster
" - highlight CursorLine
"
" 2007-02-05
" - included changes from Keffin Barnaby
"   (vim>=7.0 PMenu and Spellchecking)
"
" 2006-09-06
" - changed String to 36, Macro to DarkRed
"
" 2006-09-05
" - more console-colors
" - added console-colors, clean-up
"
" Version: 1.2.5
" URL: http://vim.sourceforge.net/script.php?script_id=368


""" Init
set background=dark
highlight clear
if exists("syntax_on")
    syntax reset
endif
let g:colors_name = "oceandeep"

"""" cterm 

highlight Conceal       cterm=None ctermbg=16 ctermfg=158
highlight Cursor        cterm=None ctermbg=123 ctermfg=White
highlight CursorIM      cterm=bold ctermfg=white ctermbg=109
highlight CursorLine    cterm=None ctermbg=235
highlight CursorLineNR  cterm=bold ctermbg=233 ctermfg=193
highlight CursorColumn  cterm=None ctermbg=235
highlight Directory     ctermfg=37 
highlight DiffAdd       cterm=None ctermbg=36
highlight DiffChange    cterm=None ctermbg=28
highlight DiffDelete    cterm=None ctermbg=black
highlight DiffText      cterm=bold 
highlight ErrorMsg      ctermfg=187  ctermbg=160
highlight VertSplit     cterm=NONE ctermfg=black ctermbg=247
highlight Folded        cterm=bold ctermbg=24 ctermfg=153
highlight FoldColumn    cterm=bold ctermbg=24 ctermfg=153
highlight IncSearch     cterm=reverse 
highlight LineNr        cterm=bold ctermbg=233 ctermfg=110
highlight ModeMsg       ctermbg=22 ctermfg=120
highlight MoreMsg       cterm=bold  ctermfg=65 
if version < 600
    " same as SpecialKey
    highlight NonText   ctermbg=24 ctermfg=24
else
    " Bottom fill (use e.g. same as LineNr)
    highlight NonText   cterm=None ctermbg=16 ctermfg=153
endif
highlight Normal        cterm=None ctermbg=16 ctermfg=194
highlight Question      cterm=bold  ctermfg=83 
highlight Search        cterm=NONE ctermbg=23 ctermfg=NONE
highlight SpecialKey    ctermbg=16 ctermfg=60
highlight StatusLine    cterm=bold ctermbg=254 ctermfg=black
highlight StatusLineNC  cterm=NONE ctermbg=247 ctermfg=234
highlight Title         cterm=bold  ctermfg=133
highlight Visual        cterm=reverse ctermbg=WHITE ctermfg=23
highlight VisualNOS     cterm=bold,underline 
highlight WarningMsg    cterm=bold ctermfg=124 
highlight WildMenu      cterm=bold ctermbg=118 ctermfg=Black

highlight Comment       cterm=None ctermfg=31
highlight Constant      ctermfg=43 
highlight String        cterm=None ctermfg=108
highlight Number        cterm=None ctermfg=120
highlight Boolean       cterm=bold ctermfg=75
highlight Identifier    ctermfg=110
highlight Function      cterm=None ctermfg=115 

highlight Statement     cterm=NONE ctermfg=45
highlight Conditional   cterm=None ctermfg=45 
highlight Repeat        cterm=None ctermfg=45
highlight Operator      cterm=None ctermfg=45 
highlight Keyword       cterm=bold ctermfg=45
highlight Exception     cterm=bold ctermfg=45 

highlight PreProc       ctermfg=117
highlight Include       cterm=None ctermfg=153
highlight Define        cterm=None ctermfg=189 
highlight Macro         cterm=None ctermfg=110 
highlight PreCondit     cterm=None ctermfg=153 

highlight Type          cterm=NONE ctermfg=75
highlight StorageClass  cterm=None ctermfg=117
highlight Structure     cterm=None ctermfg=80
highlight Typedef       cterm=None ctermfg=195 

highlight Special       cterm=bold ctermfg=80
highlight Underlined    cterm=underline ctermfg=65 
highlight Ignore        ctermfg=23
highlight Error         ctermfg=187  ctermbg=124
highlight Todo          ctermfg=51 ctermbg=31
if v:version >= 700
    highlight PMenu      cterm=bold ctermbg=23 ctermfg=194
    highlight PMenuSel   cterm=bold ctermbg=22 ctermfg=194
    highlight PMenuSbar  cterm=bold ctermbg=23
    highlight PMenuThumb cterm=bold ctermbg=22
    highlight SpellBad   cterm=undercurl
    highlight SpellRare  cterm=undercurl
    highlight SpellLocal cterm=undercurl
    highlight SpellCap   cterm=undercurl
endif

" vim: sw=4 ts=4 et
