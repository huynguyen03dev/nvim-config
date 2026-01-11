return {
  "sourcegraph/amp.nvim",
  branch = "main",
  lazy = false,
  opts = {
    auto_start = true,
    log_level = "info",
    port_range = { min = 10000, max = 65535 },
  },
  config = function(_, opts)
    require("amp").setup(opts)

    vim.keymap.set("n", "<leader>as", ":AmpSend ", { desc = "Amp: Send Message" })
    vim.keymap.set("n", "<leader>ab", ":AmpSendBuffer<CR>", { desc = "Amp: Send Buffer" })
    vim.keymap.set("v", "<leader>ap", ":AmpPromptSelection<CR>", { desc = "Amp: Add Selection to Prompt" })
  end,
}
