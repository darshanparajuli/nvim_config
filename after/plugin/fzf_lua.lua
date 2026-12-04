local fzf = require('fzf-lua')
vim.keymap.set('n', '<C-f>', fzf.files)
vim.keymap.set('n', '<leader><space>', fzf.buffers)
vim.keymap.set('n', '<leader>?', fzf.oldfiles)
vim.keymap.set('n', '<C-g>', fzf.live_grep)

