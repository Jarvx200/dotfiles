
-- theme

vim.cmd([[colorscheme gruvbox]])
vim.g['airline_theme'] = 'base16_gruvbox_dark_hard'
vim.g['airline_powerline_fonts'] = 1
vim.cmd([[
  hi Normal guibg=none ctermbg=none
  hi NonText guibg=none ctermbg=none
  hi NormalNC guibg=none ctermbg=none
  hi NormalFloat guibg=none ctermbg=none
  hi FloatBorder guibg=none ctermbg=none
  hi SignColumn guibg=none ctermbg=none
  hi LineNr guibg=none ctermbg=none
  hi CursorLineNr guibg=none ctermbg=none
  hi VertSplit guibg=none ctermbg=none
  hi EndOfBuffer guibg=none ctermbg=none
]])



-- rendering 
vim.opt.cursorline = true
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.termguicolors = true


