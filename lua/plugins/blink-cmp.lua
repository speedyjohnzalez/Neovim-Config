vim.pack.add({ gh 'saghen/blink.lib', gh 'saghen/blink.cmp' })
-- local cmp = require('blink.cmp')
-- cmp.build():pwait()
-- cmp.setup()

require('blink.cmp').setup({
  keymap = { preset = 'default' },
  appearance = { nerd_font_variant = 'mono' },
  sources = {
    default = { 'lsp', 'path', 'snippets', 'buffer' },
  },
})

require('blink.cmp.fuzzy.build').build()
