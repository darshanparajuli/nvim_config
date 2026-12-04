local fzf = require('fzf-lua')
vim.keymap.set('n', '<C-f>', fzf.files)
vim.keymap.set('n', '<leader><space>', fzf.buffers)
vim.keymap.set('n', '<leader>?', fzf.oldfiles)
vim.keymap.set('n', '<C-g>', fzf.live_grep)
vim.keymap.set('n', '<leader>gw', fzf.grep_cword, { desc = 'Grep word under cursor' })
vim.keymap.set('n', '<leader>gW', fzf.grep_cWORD, { desc = 'Grep WORD under cursor' })

