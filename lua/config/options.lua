local opt = vim.opt

opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.scrolloff = 8
opt.signcolumn = "yes"
opt.shiftwidth = 4
opt.tabstop = 4
opt.softtabstop = 4
opt.termguicolors = true
opt.splitright = true
opt.splitbelow = true
opt.clipboard = "unnamedplus"
opt.swapfile = false
opt.hlsearch = true
opt.smartcase = true
opt.ignorecase = true
opt.smartindent = true
opt.completeopt = { "menu", "menuone", "noselect" }
opt.undofile = true
opt.undodir = vim.fn.expand("~/.vim/undodir")

vim.diagnostic.config({
  virtual_text = true,
})
