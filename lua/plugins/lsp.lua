return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      -- LSP起動時のインレイヒント設定を強制的にfalseにする
      inlay_hints = {
        enabled = false,
      },
    },
  },
}
