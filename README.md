# dfault-nvim
NeoVim Configuration

## Plugins

### Tree-Sitter

Add languages to `lua/plugins/treesitter.lua`.

### Language Server Protocol (LSP)

1. Obtain the LSP tool (e.g. `rust-analyzer`)
2. Add the LUA code defining the tool to `lsp/`
3. Enable the tool in `lua/config/lsp.lua`

## Other

### Leader Keys

Set them in `lua/config/lazy.lua`.
