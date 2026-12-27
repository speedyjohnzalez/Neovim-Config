vim.pack.add({ gh 'mason-org/mason.nvim.git' })
require('mason').setup {}

vim.pack.add({ gh 'mason-org/mason-lspconfig.nvim.git' })
require('mason-lspconfig').setup { automatic_enable = false }
