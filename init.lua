-- Faster startup by caching compiled Lua modules
vim.loader.enable()

require("config.lazy")
require("config.lsp")
require("config.gutter-numbering")

vim.g.have_nerd_font = true -- terminal has NerdFont configured
