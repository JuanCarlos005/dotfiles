colorscheme habamax
filetype plugin indent on
syntax on
set title
set mouse=a
set encoding=utf-8
set noerrorbells
set confirm
set hidden
set splitbelow 
set splitright
" ----------------------------------------
set noswapfile
set nobackup
set undodir=~/.vim/undodir
set undofile
" ----------------------------------------
set number
set relativenumber
set scrolloff=5
set cursorline
" ----------------------------------------
let &t_SI="\e[6 q"
let &t_EI="\e[2 q"
" ----------------------------------------
set autoindent
set smartindent
" ----------------------------------------
set expandtab
set tabstop=4
set softtabstop=4
set shiftwidth=4
" -----------------------------------------
set ignorecase
set smartcase
set incsearch
set hls
let  @/ = ""
" -------------------------------------------
set complete+=kspell
set completeopt=menuone,longest
set shortmess+=c

set spelllang=pt_br,en
" -------------------------------------------
set laststatus=2
set noshowmode
" -------------------------------------------
set wildmenu
set wildmode=longest,full
set wildoptions=pum

" -------------------------------------------
hi Normal guibg=NONE ctermbg=NONE
hi CursorLine guibg=#202130
hi Comment cterm=italic gui=italic
hi Vertsplit ctermbg=NONE guibg=NONE ctermfg=7 guifg=#c1c2d0
hi Visual guifg=NONE guibg=#303140


