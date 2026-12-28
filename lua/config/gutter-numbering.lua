vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.statuscolumn = "%s%=%{v:virtnum == 0 ? printf('%4d %3d ', v:lnum, v:relnum) : ''}"
