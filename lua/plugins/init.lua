-- Plugins are auto-loaded from individual files in this directory
-- Each file should return a plugin spec table
return {
  {
    "nvim-tree/nvim-tree.lua",
    opts = {
      git = {
        ignore = false,
      },
      filters = {
        dotfiles = false,
        git_ignored = false,
      },
    },
  },
}
