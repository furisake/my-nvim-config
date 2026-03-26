return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          files = {
            hidden = true,
            ignored = false,
            follow = false,
          },
          explorer = {
            hidden = true,
            ignored = true,
            focus = "main",
            layout = { layout = { position = "left" } },
          },
        },
      },
    },
  },
}
