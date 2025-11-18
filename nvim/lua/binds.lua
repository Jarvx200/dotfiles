vim.o.tabstop = 4
vim.o.expandtab = true
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
-- Leader 
vim.g.mapleader = ' '



-- Views 
vim.keymap.set('n', '<leader><leader>', vim.cmd.Explore)
vim.keymap.set('n', '<leader>v',vim.cmd.vsplit)
vim.keymap.set('n', '<leader>b', vim.cmd.split)

-- binds:telescope

local builtin = require('telescope.builtin')
vim.keymap.set('n', '<leader>ff', builtin.find_files, { desc = 'Telescope find files' })
vim.keymap.set('n', '<leader>fg', builtin.live_grep, { desc = 'Telescope live grep' })

-- LSP Setup
local lsp = require('lsp-zero').preset('recommended')

-- Mason setup
require('mason').setup({})
require('mason-lspconfig').setup({
  ensure_installed = {'pyright'},
  handlers = {
    lsp.default_setup,
  },
})

-- Autocompletion setup
local cmp = require('cmp')
cmp.setup({
  mapping = cmp.mapping.preset.insert({
    ['<CR>'] = cmp.mapping.confirm({ select = true }),
  }),
  sources = {
    { name = 'nvim_lsp' },
    { name = 'buffer' },
  },
})

-- Finally setup LSP
lsp.setup()
