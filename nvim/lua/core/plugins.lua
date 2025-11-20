local status, packer = pcall(require, 'packer')
if (not status) then return end

vim.cmd [[packadd packer.nvim]]

packer.startup(function(use)
  -- core
  use 'wbthomason/packer.nvim'
  use 'nvim-lua/plenary.nvim'

  -- ui
  use 'craftzdog/solarized-osaka.nvim'  -- colorscheme
  use 'nvim-lualine/lualine.nvim'       -- status bar ui
  use 'akinsho/bufferline.nvim'         -- tab / buffer ui
  use 'onsails/lspkind.nvim'            -- vscodr like picotgram
  use 'nvim-treesitter/nvim-treesitter' -- syntez hughlight
  use 'nvim-tree/nvim-web-devicons'

  -- lsp
  use 'williamboman/mason.nvim'
  use 'williamboman/mason-lspconfig.nvim'
  use 'neovim/nvim-lspconfig'
  use 'hrsh7th/nvim-cmp'
  use 'hrsh7th/cmp-nvim-lsp'
  use 'hrsh7th/cmp-buffer'
  use 'L3MON4D3/LuaSnip'
  use 'saadparwaiz1/cmp_luasnip'
  use 'rafamadriz/friendly-snippets'
  -- utility
  use 'windwp/nvim-autopairs'
  use 'windwp/nvim-ts-autotag'
  use 'nvim-telescope/telescope.nvim'
  use 'nvim-telescope/telescope-file-browser.nvim'
end)
