require "nvchad.options"

local o = vim.o

vim.scriptencoding = "utf-8"
o.encoding = "utf-8"
o.fileencoding = "utf-8"
o.number = true
o.relativenumber = true

o.title = true
vim.opt.backspace = { "indent", "eol", "start" }
o.autoindent = true
o.smartindent = true
o.expandtab = true
o.shiftwidth = 2
o.tabstop = 2

-- Hide cmdline when not in use (works great with noice.nvim)
o.cmdheight = 0
o.laststatus = 2

-- Search behavior
o.ignorecase = true
o.smartcase = true -- Override ignorecase if search contains uppercase
o.inccommand = "split" -- Live preview for search/replace

-- Split behavior
o.splitbelow = true
o.splitright = true
o.splitkeep = "cursor"

-- Ignore node_modules in file searches
vim.opt.wildignore:append({ "*/node_modules/*" })
