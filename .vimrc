" Get the defaults that most users want.
source $VIMRUNTIME/defaults.vim

" searching
set hlsearch " highlight search
set ignorecase " ignore case when searching
set incsearch " incremental search
set smartcase

" Appearance
set ruler
set number " use numbers
set showmatch " highlight matching pairs
set nowrap
set scrolloff=5
set sidescrolloff=5
set termguicolors
syntax enable

" CMD
set showcmd " show command in bottom bar
set wildmenu " visual autocomplete for command menu e.g. :e ~/.vim<TAB>
set noswapfile " don't use swap file
set history=1000 " remember up to 1000 command line entries

" Misc
set mouse=

" TAB
set tabstop=4 " number of visual spaces when TAB
set softtabstop=4 " number of spaces in TAB when editing
set shiftwidth=4 " 
set autoindent " 
set expandtab " tabs are spaces
set smartindent

" Buffers
set hidden " switch without saving
set autoread " reload exetrnally
set nobackup " do not create backup files
set noswapfile " disable swap files

"let python_highlight_all = 1


" Put these in an autocmd group, so that we can delete them easily.
augroup vimrcEx
  au!
  " For all text files set 'textwidth' to 78 characters.
  autocmd FileType text setlocal textwidth=78
augroup END

