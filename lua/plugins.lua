vim.cmd [[packadd packer.nvim]]
return require('packer').startup(function(use)
  use 'wbthomason/packer.nvim'
  use 'nvim-mini/mini.nvim'
  use 'ibhagwan/fzf-lua'
  use 'honza/vim-snippets'
  use 'vim-polyglot/vim-polyglot'
  use 'lervag/vimtex'
  use 'sphamba/smear-cursor.nvim'
  use 'SirVer/ultisnips'
  use('kmonad/kmonad-vim')
  use {'neoclide/coc.nvim', branch = 'master', run = 'npm ci'}
  use { "catppuccin/nvim", as = "catppuccin" }
  use {
  'nvim-lualine/lualine.nvim',
  requires = { 'nvim-tree/nvim-web-devicons', opt = true }
}

end)
