" Use Vim settings, rather than Vi settings (much better!).
" This must be first, because it changes other options as a side effect.
set nocompatible

" Auto indent based on file type 
filetype plugin indent on

" Tab settings
set tabstop=4
set shiftwidth=4
set softtabstop=4
set expandtab

" Basic things
set encoding=utf-8
set scrolloff=3
set autoindent
set hidden
set showcmd " show incomplete commands
set visualbell " flash screen instead of beeping
set cursorline " highlight line that cursor is on
set ttyfast " speeds up terminal connection
set ruler " display row and column of cursor
set backspace=indent,eol,start
set undofile " allows undoing after quitting
" set relativenumber " relative line numbers

" Colours
set t_Co=256
colo oceandeep
syntax on
set number

" Enable mouse
set mouse=a

" Spellchecker
setlocal spell
set spelllang=en_ca
inoremap <C-l> <c-g>u<Esc>[s1z=`]a<c-g>u

" Inkscape figures
inoremap <C-f> <Esc>: silent exec '.!inkscape-figures create "'.getline('.').'" "'.b:vimtex.root.'/figures/"'<CR><CR>:w<CR>
nnoremap <C-f> : silent exec '!inkscape-figures edit "'.b:vimtex.root.'/figures/" > /dev/null 2>&1 &'<CR><CR>:redraw!<CR>

" Copy to clipboard
noremap <Leader>y "+y
