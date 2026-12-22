" vimrc

" turn off compatibility with vi
set nocompatible

" formatting 
set encoding=utf-8
set fileformat=unix

" confirmation on exit and autosaves
set confirm
set backup
set swapfile
set history=666

" syntax and spell
syntax on
set spell
set spelllang=en_us

" indentation
set autoindent
set shiftwidth=2
set smarttab
set tabstop=2
set softtabstop=2
set expandtab
set shiftround
set wrap

" scroll and mouse
set scrolloff=20
set mouse=a

" clipboard
set clipboard=unnamedplus

" search
set incsearch
set hlsearch
set showmatch
set ignorecase
set smartcase

" general look and cmd
set relativenumber
set showcmd
set showmode
set laststatus=2
set ruler
set wildmenu
set wildmode=list:longest
set textwidth=100

" no errors
set noerrorbells
set novisualbell

" colorscheme
set background=dark
colorscheme catppuccin
