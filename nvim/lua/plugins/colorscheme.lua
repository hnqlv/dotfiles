return {
  { "rose-pine/neovim", name = "rose-pine" },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "rose-pine",
    },
  },
  {
    "webhooked/kanso.nvim",
    lazy = false,
    priority = 1000,
  },
}
