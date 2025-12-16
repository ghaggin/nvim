local o = vim.opt

o.relativenumber = true
o.number = true
o.mouse = 'a'
o.autoindent = true
o.smartindent = true
o.history = 1000

-- tabs
o.expandtab = false
o.tabstop = 4
o.shiftwidth = 4
o.softtabstop = 0

vim.api.nvim_set_option("clipboard", "unnamedplus")
