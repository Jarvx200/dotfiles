local vim = vim
local Plug = vim.fn['plug#']

vim.call('plug#begin')


-- !plugin:treesitter
Plug("nvim-treesitter/nvim-treesitter", {["branch"] = "master"})



-- !plugin:telescope
Plug("nvim-lua/plenary.nvim", {["branch"] = "master"})
Plug("nvim-telescope/telescope.nvim", {["branch"] = "master"})

-- !plugin:airline
Plug("vim-airline/vim-airline", {["branch"] = "master"})
Plug("vim-airline/vim-airline-themes", {["branch"] = "master"})

-- !plugin:lsp-zero + deps
Plug ('neovim/nvim-lspconfig')
Plug ('williamboman/mason.nvim')
Plug ('williamboman/mason-lspconfig.nvim')

Plug ('hrsh7th/nvim-cmp')
Plug ('hrsh7th/cmp-nvim-lsp')
Plug ('hrsh7th/cmp-buffer')
Plug ('hrsh7th/cmp-path')
Plug ('L3MON4D3/LuaSnip')

Plug ('VonHeikemen/lsp-zero.nvim', { ['branch'] = 'v3.x' })

-- !plugin:alpha(greeter)
Plug("goolord/alpha-nvim", {["branch"] = "main"})

-- !plugin:fugitive
Plug("tpope/vim-fugitive")


-- !theme:tokyonight
Plug("folke/tokyonight.nvim", {["lazy"]=false, ["priority"]=100})


-- !theme:kanagawa
Plug("rebelot/kanagawa.nvim", {["branch"] = "master"})

-- !theme:desert-night
Plug("kooparse/vim-color-desert-night", {["branch"] = "master"})

-- !theme:gruvbox
Plug("ellisonleao/gruvbox.nvim", {["branch"]="main"})


vim.call('plug#end')

