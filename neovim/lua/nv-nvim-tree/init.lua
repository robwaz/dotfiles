require("nvim-tree").setup({
  filesystem_watchers = {
    enable = true,
    ignore_dirs = {
      ".git",
      ".jj",
      "/tmp"

    },
  },
})
