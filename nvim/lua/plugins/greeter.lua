local alpha = require("alpha")
local dashboard = require'alpha.themes.dashboard'

math.randomseed(os.time())


dashboard.section.val = {
"  _|                                  _|                 ",
"        _|_|_|  _|  _|_|  _|      _|      _|_|_|  _|_|   ",
"  _|  _|    _|  _|_|      _|      _|  _|  _|    _|    _| ",
"  _|  _|    _|  _|          _|  _|    _|  _|    _|    _| ",
"  _|    _|_|_|  _|            _|      _|  _|    _|    _| ",
"  _|                                                     ",
"_|                                                       "
}


dashboard.section.buttons.val = {
    dashboard.button("c", " Config", ":e ~/.config/nvim"),
    dashboard.button("r", "󱑆 Recent files", ":Telescope oldfiles<CR>"),
    dashboard.button("s", "󰽉 Scratchpad", ":e /tmp/" .. math.random(256)),
}



alpha.setup(dashboard.opts)
