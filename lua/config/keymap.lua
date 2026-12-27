-- Remove highlights from search
vim.keymap.set('n', '<Esc>', '<cmd>nohlsearch<CR>')

-- Create a new window
vim.keymap.set('n', '<leader>n', '<C-w>n', { desc = 'Create a new window' })

-- Close current buffer
vim.keymap.set('n', 'q', '<cmd>bd!<CR>', { desc = 'Close current buffer' })

-- Enter a terminal
vim.keymap.set('n', 't', '<cmd>terminal<CR>', { desc = 'Enter terminal' })

-- Exit terminal mode
vim.keymap.set('t', '<Esc><Esc>', '<C-\\><C-n>', { desc = 'Exit terminal mode' })

-- Move focus to previous tab
vim.keymap.set('n', '<leader>h', '<cmd>BufferLineCyclePrev<CR>', { desc = 'Move focus to previous tab' })

-- Move tab left
vim.keymap.set('n', '<leader>H', '<cmd>BufferLineMovePrev<CR>', { desc = 'Move tab left' })

-- Move tab front
vim.keymap.set('n', '<leader><leader>H', '<cmd>lua require("bufferline").move_to(1)<CR>', { desc = 'Move tab to front' })

-- Move focus to next tab
vim.keymap.set('n', '<leader>l', '<cmd>BufferLineCycleNext<CR>', { desc = 'Move focus to next tab' })

-- Move tab right
vim.keymap.set('n', '<leader>L', '<cmd>BufferLineMoveNext<CR>', { desc = 'Move tab right' })

-- Move tab to end
vim.keymap.set('n', '<leader><leader>L', '<cmd>lua require("bufferline").move_to(-1)<CR>', { desc = 'Move tab to end' })

-- Enter init.lua file
vim.keymap.set('n', '<leader>gci', '<cmd>e ~/.config/nvim/init.lua<CR>', { desc = 'Enter nvim init.lua' })

-- Enter keymap file
vim.keymap.set('n', '<leader>gck', '<cmd>e ~/.config/nvim/lua/config/keymap.lua<CR>', { desc = 'Enter keymap.lua' })

-- Enter fuzzyfind search
vim.keymap.set('n', '<leader>ff', '<cmd>FZF<CR>', { desc = 'Enter fuzzyfind' })

-- Restart neovim
vim.keymap.set('n', '<leader><leader>q', '<cmd>restart<CR>', { desc = 'Restart Neovim' })

-- Close Nvim/window
vim.keymap.set('n', '<leader>q', '<cmd>quit<CR>', { desc = 'Quit a window' })
