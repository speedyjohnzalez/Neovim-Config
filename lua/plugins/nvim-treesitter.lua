-- Ensure basic parsers are installed
local parsers = {
	'bash',
	'c',
	'html',
	'lua',
	'luadoc',
	'markdown',
	'markdown_inline',
	'query',
	'vim',
	'vimdoc',
	'typescript'
}

vim.pack.add({ gh 'nvim-treesitter/nvim-treesitter', gh 'nvim-treesitter/nvim-treesitter-context' })
require('nvim-treesitter').install(parsers)

vim.api.nvim_create_autocmd('FileType', {
  pattern = parsers, -- or '*' to try on all filetypes
  callback = function()
    pcall(vim.treesitter.start)
  end,
})
