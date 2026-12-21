vim.g.mapleader = ' '

-- Sync clipboard between OS and Neovim. Schedule the setting after `UIEnter` because it can
-- increase startup-time. Remove this option if you want your OS clipboard to remain independent.
-- See `:h 'clipboard'`
vim.api.nvim_create_autocmd('UIEnter', {
  callback = function()
    vim.o.clipboard = 'unnamedplus'
  end,
})

-- PLUGINS See `:h :packadd`, `:h vim.pack`
-- Add the "nohlsearch" package to autatically disable search highlighting after
-- 'updatetime' and when going to insert mode.
-- vim.cmd('packadd! nohlsearch')

require('config.lazy')
require('config.options')
require('config.keymaps')
require('config.autocommands')
