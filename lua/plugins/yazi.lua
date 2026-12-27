vim.pack.add({ 'https://github.com/mikavilpas/yazi.nvim.git', 'https://github.com/nvim-lua/plenary.nvim.git' })
-- Initialize the plugin
require("yazi").setup({
  -- Optional configuration options go here
  floating_window_scaling_factor = 0.8, -- Opens yazi in a nice floating window covering 80% of screen
})

-- Set a convenient shortcut key to open Yazi (e.g., Space + y)
vim.keymap.set("n", "<leader>y", function()
  require("yazi").yazi()
end, { desc = "Open Yazi file manager" })
