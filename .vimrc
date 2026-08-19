syntax enable

set path+=**
set wildmenu

set ignorecase
set smartcase

set expandtab
set shiftwidth=2
set tabstop=2
set softtabstop=4
filetype indent plugin on
set mouse=a

inoremap <S-Tab> <C-d>

set modeline
set number
set laststatus=2
set colorcolumn=80
set cursorline
"set cursorcolumn

set background=dark
colorscheme catppuccin
hi CursorColumn ctermbg=235 guibg=#262626
hi ColorColumn ctermbg=235 guibg=#262626
hi CursorLine ctermbg=235 guibg=#262626
hi StatusLine ctermbg=236 ctermfg=white guibg=#303030 guifg=white
hi StatusLineNC ctermbg=103 ctermfg=236 guibg=#8787af guifg=#303030
hi WildMenu ctermbg=103 ctermfg=236 guibg=#8787af guifg=#303030
