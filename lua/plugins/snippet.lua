vim.pack.add({ gh 'L3MON4D3/LuaSnip.git' })
require('luasnip').setup {}

vim.pack.add({ gh 'rafamadriz/friendly-snippets' })
require('luasnip.loaders.from_vscode').lazy_load()
