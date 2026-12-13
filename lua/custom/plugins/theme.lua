vim.pack.add { 'https://github.com/neanias/everforest-nvim' }

require('everforest').setup {
  -- Hardness of the background: 'soft', 'medium', or 'hard'
  background = 'hard',
}

vim.cmd.colorscheme 'everforest'
