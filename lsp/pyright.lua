return {
  capabilities = require('blink.cmp').get_lsp_capabilities(),
  settings = {
    python = {
      venvPath = '.',
      pythonPath = './.venv/bin/python',
      analysis = {
        autoSearchPaths = true,
        useLibraryCodeForTypes = true,
        diagnosticMode = 'openFilesOnly',
      },
    },
  },
}
